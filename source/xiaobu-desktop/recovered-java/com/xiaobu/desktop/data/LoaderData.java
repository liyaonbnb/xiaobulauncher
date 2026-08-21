package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class LoaderData implements Serializable {

    @l
    private final TrackPage track_page;

    public LoaderData(@l TrackPage trackPage) {
        M.p(trackPage, e.a(new byte[]{33, 48, 4, 34, 62, 61, 40, C0241c.n, 81, C0241c.o}, new byte[]{113, 73, -53, -31, -123, 67, -67, -21}));
        this.track_page = trackPage;
    }

    public static /* synthetic */ LoaderData copy$default(LoaderData loaderData, TrackPage trackPage, int i, Object obj) {
        if ((i & 1) != 0) {
            trackPage = loaderData.track_page;
        }
        return loaderData.copy(trackPage);
    }

    @l
    public final TrackPage component1() {
        return this.track_page;
    }

    @l
    public final LoaderData copy(@l TrackPage trackPage) {
        M.p(trackPage, e.a(new byte[]{33, 48, 4, 34, 62, 61, 40, C0241c.n, 81, C0241c.o}, new byte[]{-88, 32, C0241c.G, 57, -70, -93, -112, -74}));
        return new LoaderData(trackPage);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LoaderData) && M.g(this.track_page, ((LoaderData) obj).track_page);
    }

    @l
    public final TrackPage getTrack_page() {
        return this.track_page;
    }

    public int hashCode() {
        return this.track_page.hashCode();
    }

    @l
    public String toString() {
        return "LoaderData(track_page=" + this.track_page + j.d;
    }
}
