LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)

LOCAL_ARM_MODE  := arm
LOCAL_MODULE    := NXArchive
LOCAL_SRC_FILES := nxarchive.c
LOCAL_LDLIBS    := -ldl -llog -landroid

include $(BUILD_SHARED_LIBRARY)

$(call import-module,android/native_app_glue)
