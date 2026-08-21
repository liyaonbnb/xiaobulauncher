package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchWYResultNew {

    public static final class Result implements Serializable {

        @l
        private final List<Song> songs;

        public Result(@l List<Song> list) {
            M.p(list, e.a(new byte[]{38, 45, C0241c.m, 38, 38}, new byte[]{-44, -95, 107, 47, -88, -83, -119, 32}));
            this.songs = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Result copy$default(Result result, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                list = result.songs;
            }
            return result.copy(list);
        }

        @l
        public final List<Song> component1() {
            return this.songs;
        }

        @l
        public final Result copy(@l List<Song> list) {
            M.p(list, e.a(new byte[]{38, 45, C0241c.m, 38, 38}, new byte[]{127, 123, -65, 7, 3, 40, 53, -107}));
            return new Result(list);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Result) && M.g(this.songs, ((Result) obj).songs);
        }

        @l
        public final List<Song> getSongs() {
            return this.songs;
        }

        public int hashCode() {
            return this.songs.hashCode();
        }

        @l
        public String toString() {
            return "Result(songs=" + this.songs + j.d;
        }
    }

    public static final class SearchWYResult implements Serializable {

        @l
        private final Result result;

        public SearchWYResult(@l Result result) {
            M.p(result, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{-68, C0241c.D, 51, -53, -12, -21, -122, 93}));
            this.result = result;
        }

        public static /* synthetic */ SearchWYResult copy$default(SearchWYResult searchWYResult, Result result, int i, Object obj) {
            if ((i & 1) != 0) {
                result = searchWYResult.result;
            }
            return searchWYResult.copy(result);
        }

        @l
        public final Result component1() {
            return this.result;
        }

        @l
        public final SearchWYResult copy(@l Result result) {
            M.p(result, e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{-77, 34, -115, -49, -116, -110, -18, 92}));
            return new SearchWYResult(result);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SearchWYResult) && M.g(this.result, ((SearchWYResult) obj).result);
        }

        @l
        public final Result getResult() {
            return this.result;
        }

        public int hashCode() {
            return this.result.hashCode();
        }

        @l
        public String toString() {
            return "SearchWYResult(result=" + this.result + j.d;
        }
    }

    public static final class Song implements Serializable {
        private final long id;

        public Song(long j) {
            this.id = j;
        }

        public static /* synthetic */ Song copy$default(Song song, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = song.id;
            }
            return song.copy(j);
        }

        public final long component1() {
            return this.id;
        }

        @l
        public final Song copy(long j) {
            return new Song(j);
        }

        public boolean equals(@m Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Song) && this.id == ((Song) obj).id;
        }

        public final long getId() {
            return this.id;
        }

        public int hashCode() {
            return Long.hashCode(this.id);
        }

        @l
        public String toString() {
            return "Song(id=" + this.id + j.d;
        }
    }
}
