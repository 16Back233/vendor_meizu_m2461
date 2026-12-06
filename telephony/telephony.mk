PRODUCT_PACKAGES += M2461Ims M2461QcrilMsgTunnel M2461QtiTelephonyService m2461-ims-ext-common m2461-qti-telephony-hidl-wrapper m2461-qti-telephony-utils m2461-lib-imsvideocodec m2461-lib-imsvt m2461-lib-imsvtextutils m2461-lib-imsvtutils m2461-libdiag_system m2461-libimscamera_jni m2461-libimsmedia_jni m2461-vendor.qti.ImsRtpService-V2-ndk m2461-vendor.qti.diaghal-V1-ndk m2461-vendor.qti.diaghal@1.0 m2461-vendor.qti.imsrtpservice@3.0 m2461-vendor.qti.imsrtpservice@3.1

PRODUCT_PACKAGES += extphonelib.xml qti_telephony_hidl_wrapper_prd.xml

PRODUCT_COPY_FILES += \
    vendor/meizu/m2461/telephony/framework/qti-telephony-hidl-wrapper-prd.jar:$(TARGET_COPY_OUT_PRODUCT)/framework/qti-telephony-hidl-wrapper-prd.jar \
    vendor/meizu/m2461/telephony/framework/extphonelib.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/extphonelib.jar

PRODUCT_PACKAGES += M2461QtiPhone M2461Smart5g

PRODUCT_COPY_FILES += \
    vendor/meizu/m2461/telephony/framework/qcrilhook.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/qcrilhook.jar \
    vendor/meizu/m2461/telephony/permissions/qcrilhook.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/qcrilhook.xml \
    vendor/meizu/m2461/telephony/permissions/privapp-permissions-com.qti.phone.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-com.qti.phone.xml \
    vendor/meizu/m2461/telephony/permissions/privapp-permissions-com.meizu.m2461.smart5g.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-com.meizu.m2461.smart5g.xml

# RCS and IMS data channel (stock Flyme system_ext): apps, their Java libraries and declarations.
PRODUCT_PACKAGES += M2461ImsRcsService M2461ImsDataChannelService

PRODUCT_COPY_FILES += \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.connection-V1.0-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.connection-V1.0-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.connectionaidlservice-V1-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.connectionaidlservice-V1-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.datachannelservice-V3-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.datachannelservice-V3-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.factory-V2.0-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.factory-V2.0-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.factory-V2.1-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.factory-V2.1-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.factory-V2.2-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.factory-V2.2-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.factoryaidlservice-V1-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.factoryaidlservice-V1-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.rcssip-V1.0-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.rcssip-V1.0-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.rcssip-V1.1-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.rcssip-V1.1-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.rcssip-V1.2-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.rcssip-V1.2-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.rcssipaidlservice-V1-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.rcssipaidlservice-V1-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.rcsuce-V1.0-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.rcsuce-V1.0-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.rcsuce-V1.1-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.rcsuce-V1.1-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.rcsuce-V1.2-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.rcsuce-V1.2-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.ims.rcsuceaidlservice-V1-java.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.ims.rcsuceaidlservice-V1-java.jar \
    vendor/meizu/m2461/telephony/framework/rcs/vendor.qti.imsdatachannel.jar:$(TARGET_COPY_OUT_SYSTEM_EXT)/framework/vendor.qti.imsdatachannel.jar \
    vendor/meizu/m2461/telephony/permissions/vendor.qti.ims.rcsservice.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/vendor.qti.ims.rcsservice.xml \
    vendor/meizu/m2461/telephony/permissions/vendor.qti.imsdcservice.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/vendor.qti.imsdcservice.xml \
    vendor/meizu/m2461/telephony/permissions/vendor.qti.imsdatachannel.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/vendor.qti.imsdatachannel.xml
