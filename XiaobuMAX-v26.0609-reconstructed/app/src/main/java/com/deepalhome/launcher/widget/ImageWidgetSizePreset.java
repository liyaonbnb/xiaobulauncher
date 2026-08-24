package com.deepalhome.launcher.widget;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
/* loaded from: classes.dex */
public final class ImageWidgetSizePreset {
    private final int height;
    private final String key;
    private final String label;
    private final int width;
    public static final Companion Companion = new Companion(0);
    private static final List<ImageWidgetSizePreset> ALL = CollectionsKt__CollectionsKt.listOf((Object[]) new ImageWidgetSizePreset[]{new ImageWidgetSizePreset(1, 1), new ImageWidgetSizePreset(2, 1), new ImageWidgetSizePreset(3, 1), new ImageWidgetSizePreset(1, 2), new ImageWidgetSizePreset(2, 2), new ImageWidgetSizePreset(3, 2), new ImageWidgetSizePreset(1, 3), new ImageWidgetSizePreset(2, 3), new ImageWidgetSizePreset(3, 3)});
    private static final List<ImageWidgetSizePreset> TIRE_CARD_ALLOWED = CollectionsKt__CollectionsKt.listOf((Object[]) new ImageWidgetSizePreset[]{new ImageWidgetSizePreset(1, 1), new ImageWidgetSizePreset(2, 1), new ImageWidgetSizePreset(3, 1), new ImageWidgetSizePreset(3, 2)});

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public ImageWidgetSizePreset(int i, int i2) {
        this.width = i;
        this.height = i2;
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append('x');
        sb.append(i2);
        this.key = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(i);
        sb2.append('x');
        sb2.append(i2);
        this.label = sb2.toString();
    }

    public static final /* synthetic */ List access$getALL$cp() {
        return ALL;
    }

    public static /* synthetic */ ImageWidgetSizePreset copy$default(ImageWidgetSizePreset imageWidgetSizePreset, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = imageWidgetSizePreset.width;
        }
        if ((i3 & 2) != 0) {
            i2 = imageWidgetSizePreset.height;
        }
        return imageWidgetSizePreset.copy(i, i2);
    }

    public final int component1() {
        return this.width;
    }

    public final int component2() {
        return this.height;
    }

    public final ImageWidgetSizePreset copy(int i, int i2) {
        return new ImageWidgetSizePreset(i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ImageWidgetSizePreset) {
            ImageWidgetSizePreset imageWidgetSizePreset = (ImageWidgetSizePreset) obj;
            return this.width == imageWidgetSizePreset.width && this.height == imageWidgetSizePreset.height;
        }
        return false;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getLabel() {
        return this.label;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return Integer.hashCode(this.height) + (Integer.hashCode(this.width) * 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ImageWidgetSizePreset(width=");
        sb.append(this.width);
        sb.append(", height=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.height, ')');
    }
}
