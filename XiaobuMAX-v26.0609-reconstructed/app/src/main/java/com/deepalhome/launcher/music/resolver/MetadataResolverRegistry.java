package com.deepalhome.launcher.music.resolver;
/* loaded from: classes.dex */
public final class MetadataResolverRegistry {
    public static final MetadataResolverRegistry INSTANCE = new MetadataResolverRegistry();
    public static final BluetoothMetadataResolver bluetoothResolver = new BluetoothMetadataResolver();

    private MetadataResolverRegistry() {
    }
}
