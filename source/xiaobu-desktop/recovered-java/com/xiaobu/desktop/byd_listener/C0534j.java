package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.multimedia.AbsBYDAutoMultimediaListener;
import android.hardware.bydauto.multimedia.BYDAutoMultimediaDevice;
import android.hardware.bydauto.multimedia.MediaInfo;
import com.google.common.base.C0241c;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0534j extends AbsBYDAutoMultimediaListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoMultimediaDevice b;

    public C0534j(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-13, -11, 42, -36, 106, -118, -31, 40}));
        this.a = v;
        BYDAutoMultimediaDevice bYDAutoMultimediaDevice = BYDAutoMultimediaDevice.getInstance(context);
        this.b = bYDAutoMultimediaDevice;
        if (bYDAutoMultimediaDevice != null) {
            bYDAutoMultimediaDevice.registerListener(this);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.m String str) {
        MediaInfo playMediaInfo;
        try {
            BYDAutoMultimediaDevice bYDAutoMultimediaDevice = this.b;
            if (bYDAutoMultimediaDevice != null) {
                String mediaControlParam = null;
                if (i == 1001881) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{5, 3, 55, 0, C0241c.B, 61, C0241c.m, 34, 99, 58, 122, 47}, new byte[]{C0241c.p, -47, -51, -15, -123, 77, C0241c.u, -10}), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-30, -15, C0241c.I, -76, -70, 93, 79, 117}));
                    linkedHashMap.put(com.xiaobu.desktop.e.a(new byte[]{5, 3, 55, 0, C0241c.B, 61, 8, 44, 98, 60, 124, 56, 38}, new byte[]{-5, -110, -70, 57, com.google.common.primitives.v.a, -124, 63, -60}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-16, 124, -17, 115, C0241c.A, 36, -39, 7}));
                    BYDAutoMultimediaDevice bYDAutoMultimediaDevice2 = this.b;
                    mediaControlParam = bYDAutoMultimediaDevice2 != null ? new BYDAutoMultimediaDevice.MediaControlParam(bYDAutoMultimediaDevice2, linkedHashMap) : null;
                    BYDAutoMultimediaDevice bYDAutoMultimediaDevice3 = this.b;
                    if (bYDAutoMultimediaDevice3 != null) {
                        bYDAutoMultimediaDevice3.controlMedia(1, 0, mediaControlParam);
                        return;
                    }
                    return;
                }
                switch (i) {
                    case com.xiaobu.desktop.utils.E.M2 /* 100183 */:
                        this.a.g(i, bYDAutoMultimediaDevice != null ? Integer.valueOf(bYDAutoMultimediaDevice.getPlayMode()).toString() : null);
                        break;
                    case com.xiaobu.desktop.utils.E.L2 /* 100184 */:
                        V v = this.a;
                        if (bYDAutoMultimediaDevice != null && (playMediaInfo = bYDAutoMultimediaDevice.getPlayMediaInfo()) != null) {
                            mediaControlParam = ExtendUtilsKt.o2(playMediaInfo);
                        }
                        v.g(i, mediaControlParam);
                        break;
                    case com.xiaobu.desktop.utils.E.O2 /* 100185 */:
                        this.a.g(i, bYDAutoMultimediaDevice != null ? Integer.valueOf(bYDAutoMultimediaDevice.getPlayState()).toString() : null);
                        break;
                    case com.xiaobu.desktop.utils.E.N2 /* 100186 */:
                        this.a.g(i, bYDAutoMultimediaDevice != null ? Integer.valueOf(bYDAutoMultimediaDevice.getPlayProgress()).toString() : null);
                        break;
                    case com.xiaobu.desktop.utils.E.K2 /* 100187 */:
                        this.a.g(i, bYDAutoMultimediaDevice != null ? Integer.valueOf(bYDAutoMultimediaDevice.getMediaType()).toString() : null);
                        break;
                    case com.xiaobu.desktop.utils.E.P2 /* 100188 */:
                        this.a.g(i, bYDAutoMultimediaDevice != null ? Integer.valueOf(bYDAutoMultimediaDevice.getMediaMode()).toString() : null);
                        break;
                    default:
                        break;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void c() {
        BYDAutoMultimediaDevice bYDAutoMultimediaDevice = this.b;
        if (bYDAutoMultimediaDevice != null) {
            bYDAutoMultimediaDevice.unregisterListener(this);
        }
    }

    public void onMediaTypeChanged(int i) {
        super.onMediaTypeChanged(i);
        try {
            this.a.g(com.xiaobu.desktop.utils.E.F2, String.valueOf(i));
        } catch (Throwable unused) {
        }
    }

    public void onPlayMediaInfoChanged(@U8.m MediaInfo mediaInfo) {
        super.onPlayMediaInfoChanged(mediaInfo);
        try {
            this.a.g(com.xiaobu.desktop.utils.E.G2, ExtendUtilsKt.o2(mediaInfo));
        } catch (Throwable unused) {
        }
    }

    public void onPlayModeChanged(int i) {
        super.onPlayModeChanged(i);
        try {
            this.a.g(com.xiaobu.desktop.utils.E.H2, String.valueOf(i));
        } catch (Throwable unused) {
        }
    }

    public void onPlayProgressChanged(int i) {
        super.onPlayProgressChanged(i);
        try {
            this.a.g(com.xiaobu.desktop.utils.E.I2, String.valueOf(i));
        } catch (Throwable unused) {
        }
    }

    public void onPlayStateChanged(int i) {
        super.onPlayStateChanged(i);
        try {
            this.a.g(com.xiaobu.desktop.utils.E.J2, String.valueOf(i));
        } catch (Throwable unused) {
        }
    }
}
