PRODUCT_PACKAGES += M2461WfdService M2461WfdServiceJni M2461WfdNativeService

PRODUCT_PACKAGES += \
    android.hidl.base@1.0 \
    m2461-wfd-android.media.audio.common.types-V4-cpp \
    m2461-wfd-libdisplayconfig.system.qti \
    m2461-wfd-libheif \
    m2461-wfd-libhidltransport \
    m2461-wfd-libhwbinder \
    m2461-wfd-libmmosal \
    m2461-wfd-libmmparser_lite \
    m2461-wfd-libmmrtpdecoder \
    m2461-wfd-libmmrtpencoder \
    m2461-wfd-libwfdavenhancements \
    m2461-wfd-libwfdclient \
    m2461-wfd-libwfdcommonutils \
    m2461-wfd-libwfdconfigutils \
    m2461-wfd-libwfddisplayconfig \
    m2461-wfd-libwfdmminterface \
    m2461-wfd-libwfdmmsink \
    m2461-wfd-libwfdmmsrc_system \
    m2461-wfd-libwfdnative \
    m2461-wfd-libwfdrtsp \
    m2461-wfd-libwfdservice \
    m2461-wfd-libwfdsinksm \
    m2461-wfd-libwfduibcinterface \
    m2461-wfd-libwfduibcsink \
    m2461-wfd-libwfduibcsinkinterface \
    m2461-wfd-libwfduibcsrc \
    m2461-wfd-libwfduibcsrcinterface \
    vendor.display.config@2.0 \
    m2461-wfd-vendor.qti.hardware.display.config-V5-ndk \
    m2461-wfd-vendor.qti.hardware.wifidisplaysession@1.0 \
    m2461-wfd-vendor.qti.hardware.wifidisplaysession_aidl-V1-ndk

PRODUCT_COPY_FILES += \
    vendor/meizu/m2461/wfd/framework/WfdCommon.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/WfdCommon.jar \
    vendor/meizu/m2461/wfd/etc/wfdservice64.policy:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/seccomp_policy/wfdservice64.policy \
    vendor/meizu/m2461/wfd/etc/wfdconfigsink.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/wfdconfigsink.xml \
    vendor/meizu/m2461/wfd/etc/wfd-privapp-permissions.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/wfd-privapp-permissions.xml
