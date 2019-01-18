LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_MODULE := fdroid-repo
LOCAL_MODULE_CLASS := FAKE
LOCAL_REQUIRED_MODULES := additional_repos.xml
include $(BUILD_SYSTEM)/base_rules.mk
$(LOCAL_BUILT_MODULE): $(LOCAL_PATH)/Android.mk
$(LOCAL_BUILT_MODULE):
	$(hide) mkdir -p $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
	$(hide) $(ACP) vendor/calyx-tmp/fdroid/repo/index-v1.jar $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo/index-v1.jar
	$(hide) touch $@

include $(CLEAR_VARS)
LOCAL_MODULE := additional_repos.xml
LOCAL_MODULE_CLASS := ETC
LOCAL_MODULE_TAGS := optional
LOCAL_MODULE_PATH := $(TARGET_OUT_ETC)/org.fdroid.fdroid
LOCAL_SRC_FILES := $(LOCAL_MODULE)
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := Bitmask-fdroid
LOCAL_INSTALLED_MODULE_STEM := Bitmask.apk
LOCAL_SRC_FILES := repo/Bitmask.apk
LOCAL_MODULE_PATH := $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_MODULE_CLASS := APPS
LOCAL_DEX_PREOPT := false
LOCAL_NO_STANDARD_LIBRARIES := true
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := k9mail-fdroid
LOCAL_INSTALLED_MODULE_STEM := com.fsck.k9_26000.apk
LOCAL_SRC_FILES := repo/com.fsck.k9_26000.apk
LOCAL_MODULE_PATH := $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_MODULE_CLASS := APPS
LOCAL_DEX_PREOPT := false
LOCAL_NO_STANDARD_LIBRARIES := true
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := Conversations-fdroid
LOCAL_INSTALLED_MODULE_STEM := eu.siacs.conversations_309.apk
LOCAL_SRC_FILES := repo/eu.siacs.conversations_309.apk
LOCAL_MODULE_PATH := $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_MODULE_CLASS := APPS
LOCAL_DEX_PREOPT := false
LOCAL_NO_STANDARD_LIBRARIES := true
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := Orbot-fdroid
LOCAL_INSTALLED_MODULE_STEM := Orbot-16.0.5-RC-2-tor-0.3.4.9-fullperm-armeabi-v7a-release.apk
LOCAL_SRC_FILES := repo/Orbot-16.0.5-RC-2-tor-0.3.4.9-fullperm-armeabi-v7a-release.apk
LOCAL_MODULE_PATH := $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_MODULE_CLASS := APPS
LOCAL_DEX_PREOPT := false
LOCAL_NO_STANDARD_LIBRARIES := true
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := Briar-fdroid
LOCAL_INSTALLED_MODULE_STEM := /org.briarproject.briar.android_10105.apk
LOCAL_SRC_FILES := repo/org.briarproject.briar.android_10105.apk
LOCAL_MODULE_PATH := $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_MODULE_CLASS := APPS
LOCAL_DEX_PREOPT := false
LOCAL_NO_STANDARD_LIBRARIES := true
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := ooniprobe-fdroid
LOCAL_INSTALLED_MODULE_STEM := org.openobservatory.ooniprobe_24.apk
LOCAL_SRC_FILES := repo/org.openobservatory.ooniprobe_24.apk
LOCAL_MODULE_PATH := $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_MODULE_CLASS := APPS
LOCAL_DEX_PREOPT := false
LOCAL_NO_STANDARD_LIBRARIES := true
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := Signal-fdroid
LOCAL_INSTALLED_MODULE_STEM := Signal-website-release-4.31.6.apk
LOCAL_SRC_FILES := repo/Signal-website-release-4.31.6.apk
LOCAL_MODULE_PATH := $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_MODULE_CLASS := APPS
LOCAL_DEX_PREOPT := false
LOCAL_NO_STANDARD_LIBRARIES := true
include $(BUILD_PREBUILT)

include $(CLEAR_VARS)
LOCAL_MODULE := TorBrowser-fdroid
LOCAL_INSTALLED_MODULE_STEM := tor-browser-8.5a6-android-armv7-multi.apk
LOCAL_SRC_FILES := repo/tor-browser-8.5a6-android-armv7-multi.apk
LOCAL_MODULE_PATH := $(PRODUCT_OUT)/$(TARGET_COPY_OUT_SYSTEM)/fdroid/calyx/repo
LOCAL_CERTIFICATE := PRESIGNED
LOCAL_MODULE_CLASS := APPS
LOCAL_DEX_PREOPT := false
LOCAL_NO_STANDARD_LIBRARIES := true
include $(BUILD_PREBUILT)