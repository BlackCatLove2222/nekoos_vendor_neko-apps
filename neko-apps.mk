# nekoOS bundled applications (0.5)
PRODUCT_PACKAGES += \
    NekoBrowser \
    NekoMessages \
    NekoCarrierServices \
    NekoCamera

# Privileged-permission allowlists for the PRESIGNED Google priv-apps
PRODUCT_COPY_FILES += \
    vendor/neko-apps/permissions/privapp-permissions-com.google.android.apps.messaging.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/privapp-permissions-com.google.android.apps.messaging.xml \
    vendor/neko-apps/permissions/privapp-permissions-com.google.android.ims.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/privapp-permissions-com.google.android.ims.xml
