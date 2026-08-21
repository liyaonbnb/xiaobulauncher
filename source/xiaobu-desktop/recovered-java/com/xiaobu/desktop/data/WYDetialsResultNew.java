package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class WYDetialsResultNew {

    public static final class Album {

        @l
        private final String blurPicUrl;

        @l
        private final String picUrl;

        public Album(@l String str, @l String str2) {
            M.p(str, e.a(new byte[]{55, 46, C0241c.r, 51, 5, C0241c.m, 59, 56, 68, 4}, new byte[]{-51, 108, -65, 112, 90, -108, 3, -9}));
            M.p(str2, e.a(new byte[]{37, 43, 6, C0241c.x, 39, C0241c.p}, new byte[]{-82, -77, -67, -73, -32, -83, C0241c.o, -9}));
            this.blurPicUrl = str;
            this.picUrl = str2;
        }

        public static /* synthetic */ Album copy$default(Album album, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = album.blurPicUrl;
            }
            if ((i & 2) != 0) {
                str2 = album.picUrl;
            }
            return album.copy(str, str2);
        }

        @l
        public final String component1() {
            return this.blurPicUrl;
        }

        @l
        public final String component2() {
            return this.picUrl;
        }

        @l
        public final Album copy(@l String str, @l String str2) {
            M.p(str, e.a(new byte[]{55, 46, C0241c.r, 51, 5, C0241c.m, 59, 56, 68, 4}, new byte[]{C0241c.I, 37, 87, 100, -76, -16, -57, -123}));
            M.p(str2, e.a(new byte[]{37, 43, 6, C0241c.x, 39, C0241c.p}, new byte[]{-122, C0241c.I, -16, 93, -37, 5, -32, 62}));
            return new Album(str, str2);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Album)) {
                return false;
            }
            Album album = (Album) obj;
            return M.g(this.blurPicUrl, album.blurPicUrl) && M.g(this.picUrl, album.picUrl);
        }

        @l
        public final String getBlurPicUrl() {
            return this.blurPicUrl;
        }

        @l
        public final String getPicUrl() {
            return this.picUrl;
        }

        public int hashCode() {
            return (this.blurPicUrl.hashCode() * 31) + this.picUrl.hashCode();
        }

        @l
        public String toString() {
            return "Album(blurPicUrl=" + this.blurPicUrl + ", picUrl=" + this.picUrl + j.d;
        }
    }

    public static final class DetialsResulData {
        private final int code;

        @l
        private final Equalizers equalizers;

        @l
        private final List<Song> songs;

        public DetialsResulData(int i, @l Equalizers equalizers, @l List<Song> list) {
            M.p(equalizers, e.a(new byte[]{48, 51, C0241c.r, 32, 57, C0241c.m, 34, 8, 68, C0241c.E}, new byte[]{-6, 111, 54, 71, 93, 9, -51, -76}));
            M.p(list, e.a(new byte[]{38, 45, C0241c.m, 38, 38}, new byte[]{-86, 72, -111, -2, 64, -35, -126, 57}));
            this.code = i;
            this.equalizers = equalizers;
            this.songs = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ DetialsResulData copy$default(DetialsResulData detialsResulData, int i, Equalizers equalizers, List list, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = detialsResulData.code;
            }
            if ((i2 & 2) != 0) {
                equalizers = detialsResulData.equalizers;
            }
            if ((i2 & 4) != 0) {
                list = detialsResulData.songs;
            }
            return detialsResulData.copy(i, equalizers, list);
        }

        public final int component1() {
            return this.code;
        }

        @l
        public final Equalizers component2() {
            return this.equalizers;
        }

        @l
        public final List<Song> component3() {
            return this.songs;
        }

        @l
        public final DetialsResulData copy(int i, @l Equalizers equalizers, @l List<Song> list) {
            M.p(equalizers, e.a(new byte[]{48, 51, C0241c.r, 32, 57, C0241c.m, 34, 8, 68, C0241c.E}, new byte[]{-23, -75, -54, 44, -9, -54, 43, 88}));
            M.p(list, e.a(new byte[]{38, 45, C0241c.m, 38, 38}, new byte[]{35, 112, C0241c.G, 59, -50, -92, -21, 45}));
            return new DetialsResulData(i, equalizers, list);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DetialsResulData)) {
                return false;
            }
            DetialsResulData detialsResulData = (DetialsResulData) obj;
            return this.code == detialsResulData.code && M.g(this.equalizers, detialsResulData.equalizers) && M.g(this.songs, detialsResulData.songs);
        }

        public final int getCode() {
            return this.code;
        }

        @l
        public final Equalizers getEqualizers() {
            return this.equalizers;
        }

        @l
        public final List<Song> getSongs() {
            return this.songs;
        }

        public int hashCode() {
            return (((Integer.hashCode(this.code) * 31) + this.equalizers.hashCode()) * 31) + this.songs.hashCode();
        }

        @l
        public String toString() {
            return "DetialsResulData(code=" + this.code + ", equalizers=" + this.equalizers + ", songs=" + this.songs + j.d;
        }
    }

    public static final class Equalizers {
    }

    public static final class Song {

        @l
        private final Album album;
        private final int id;

        public Song(@l Album album, int i) {
            M.p(album, e.a(new byte[]{52, 46, 7, 52, 56}, new byte[]{68, 122, 35, -3, -4, C0241c.u, -110, 74}));
            this.album = album;
            this.id = i;
        }

        public static /* synthetic */ Song copy$default(Song song, Album album, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                album = song.album;
            }
            if ((i2 & 2) != 0) {
                i = song.id;
            }
            return song.copy(album, i);
        }

        @l
        public final Album component1() {
            return this.album;
        }

        public final int component2() {
            return this.id;
        }

        @l
        public final Song copy(@l Album album, int i) {
            M.p(album, e.a(new byte[]{52, 46, 7, 52, 56}, new byte[]{95, -43, 74, 103, -24, -22, -96, -18}));
            return new Song(album, i);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Song)) {
                return false;
            }
            Song song = (Song) obj;
            return M.g(this.album, song.album) && this.id == song.id;
        }

        @l
        public final Album getAlbum() {
            return this.album;
        }

        public final int getId() {
            return this.id;
        }

        public int hashCode() {
            return (this.album.hashCode() * 31) + Integer.hashCode(this.id);
        }

        @l
        public String toString() {
            return "Song(album=" + this.album + ", id=" + this.id + j.d;
        }
    }
}
