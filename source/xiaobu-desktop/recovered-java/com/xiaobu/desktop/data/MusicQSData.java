package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class MusicQSData implements Serializable {

    @l
    private final LoaderData loaderData;

    public MusicQSData(@l LoaderData loaderData) {
        M.p(loaderData, e.a(new byte[]{57, 45, 4, 37, 48, C0241c.r, 28, C0241c.n, 66, 9}, new byte[]{101, -68, -35, -91, -2, C0241c.y, C0241c.n, C0241c.m}));
        this.loaderData = loaderData;
    }

    public static /* synthetic */ MusicQSData copy$default(MusicQSData musicQSData, LoaderData loaderData, int i, Object obj) {
        if ((i & 1) != 0) {
            loaderData = musicQSData.loaderData;
        }
        return musicQSData.copy(loaderData);
    }

    @l
    public final LoaderData component1() {
        return this.loaderData;
    }

    @l
    public final MusicQSData copy(@l LoaderData loaderData) {
        M.p(loaderData, e.a(new byte[]{57, 45, 4, 37, 48, C0241c.r, 28, C0241c.n, 66, 9}, new byte[]{-100, C0241c.x, -26, 43, 57, 106, 94, 2}));
        return new MusicQSData(loaderData);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MusicQSData) && M.g(this.loaderData, ((MusicQSData) obj).loaderData);
    }

    @l
    public final LoaderData getLoaderData() {
        return this.loaderData;
    }

    public int hashCode() {
        return this.loaderData.hashCode();
    }

    @l
    public String toString() {
        return "MusicQSData(loaderData=" + this.loaderData + j.d;
    }
}
