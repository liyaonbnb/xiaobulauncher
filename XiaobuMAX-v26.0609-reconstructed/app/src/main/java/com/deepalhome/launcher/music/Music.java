package com.deepalhome.launcher.music;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Music {
    private final Object cover;
    private final long duration;
    private final String singer;
    private final String title;

    public Music(String title, Object cover, String singer, long j) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(cover, "cover");
        Intrinsics.checkNotNullParameter(singer, "singer");
        this.title = title;
        this.cover = cover;
        this.singer = singer;
        this.duration = j;
    }

    public static /* synthetic */ Music copy$default(Music music, String str, Object obj, String str2, long j, int i, Object obj2) {
        if ((i & 1) != 0) {
            str = music.title;
        }
        if ((i & 2) != 0) {
            obj = music.cover;
        }
        Object obj3 = obj;
        if ((i & 4) != 0) {
            str2 = music.singer;
        }
        String str3 = str2;
        if ((i & 8) != 0) {
            j = music.duration;
        }
        return music.copy(str, obj3, str3, j);
    }

    public final String component1() {
        return this.title;
    }

    public final Object component2() {
        return this.cover;
    }

    public final String component3() {
        return this.singer;
    }

    public final long component4() {
        return this.duration;
    }

    public final Music copy(String title, Object cover, String singer, long j) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(cover, "cover");
        Intrinsics.checkNotNullParameter(singer, "singer");
        return new Music(title, cover, singer, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Music) {
            Music music = (Music) obj;
            return Intrinsics.areEqual(this.title, music.title) && Intrinsics.areEqual(this.cover, music.cover) && Intrinsics.areEqual(this.singer, music.singer) && this.duration == music.duration;
        }
        return false;
    }

    public final Object getCover() {
        return this.cover;
    }

    public final long getDuration() {
        return this.duration;
    }

    public final String getSinger() {
        return this.singer;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int hashCode = this.cover.hashCode();
        return Long.hashCode(this.duration) + AVA$$ExternalSyntheticOutline0.m(this.singer, (hashCode + (this.title.hashCode() * 31)) * 31, 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Music(title=");
        sb.append(this.title);
        sb.append(", cover=");
        sb.append(this.cover);
        sb.append(", singer=");
        sb.append(this.singer);
        sb.append(", duration=");
        return j$$ExternalSyntheticOutline0.m(sb, this.duration, ')');
    }
}
