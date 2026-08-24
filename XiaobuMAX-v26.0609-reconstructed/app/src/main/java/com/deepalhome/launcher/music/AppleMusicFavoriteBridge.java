package com.deepalhome.launcher.music;

import android.content.Intent;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.Iterator;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class AppleMusicFavoriteBridge {
    public static final AppleMusicFavoriteBridge INSTANCE = new AppleMusicFavoriteBridge();

    /* loaded from: classes.dex */
    public final class FavoriteState {
        public final boolean isFavorited;
        public final LikeState likeState;
        public final String mediaId;
        public final String title;

        public FavoriteState(String str, String str2, LikeState likeState, boolean z) {
            this.mediaId = str;
            this.title = str2;
            this.likeState = likeState;
            this.isFavorited = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof FavoriteState) {
                FavoriteState favoriteState = (FavoriteState) obj;
                return Intrinsics.areEqual(this.mediaId, favoriteState.mediaId) && Intrinsics.areEqual(this.title, favoriteState.title) && this.likeState == favoriteState.likeState && this.isFavorited == favoriteState.isFavorited;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            String str = this.mediaId;
            int hashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int hashCode2 = (this.likeState.hashCode() + ((hashCode + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31;
            boolean z = this.isFavorited;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return hashCode2 + i;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FavoriteState(mediaId=");
            sb.append(this.mediaId);
            sb.append(", title=");
            sb.append(this.title);
            sb.append(", likeState=");
            sb.append(this.likeState);
            sb.append(", isFavorited=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.isFavorited, ')');
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class LikeState {
        public static final /* synthetic */ EnumEntriesList $ENTRIES;
        public static final /* synthetic */ LikeState[] $VALUES;
        public static final Companion Companion;
        public static final LikeState Unknown;
        private final int value;

        /* loaded from: classes.dex */
        public final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }
        }

        static {
            LikeState likeState = new LikeState("Unknown", 0, 0);
            Unknown = likeState;
            LikeState[] likeStateArr = {likeState, new LikeState("None", 1, 1), new LikeState("Liked", 2, 2), new LikeState("Unliked", 3, 3)};
            $VALUES = likeStateArr;
            $ENTRIES = Utf8Kt.enumEntries(likeStateArr);
            Companion = new Companion(0);
        }

        public LikeState(String str, int i, int i2) {
            this.value = i2;
        }

        public static LikeState valueOf(String str) {
            return (LikeState) Enum.valueOf(LikeState.class, str);
        }

        public static LikeState[] values() {
            return (LikeState[]) $VALUES.clone();
        }

        public final int getValue() {
            return this.value;
        }
    }

    private AppleMusicFavoriteBridge() {
    }

    public static FavoriteState parse(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        LikeState likeState = null;
        if (Intrinsics.areEqual(intent.getAction(), "com.apple.android.music.playback.action.FAVORITE_STATE_CHANGED")) {
            String stringExtra = intent.getStringExtra("media_id");
            String stringExtra2 = intent.getStringExtra("title");
            LikeState.Companion companion = LikeState.Companion;
            int intExtra = intent.getIntExtra("like_state", 0);
            companion.getClass();
            Iterator it = LikeState.$ENTRIES.iterator();
            while (true) {
                ArrayIterator arrayIterator = (ArrayIterator) it;
                if (!arrayIterator.hasNext()) {
                    break;
                }
                Object next = arrayIterator.next();
                if (((LikeState) next).getValue() == intExtra) {
                    likeState = next;
                    break;
                }
            }
            LikeState likeState2 = likeState;
            if (likeState2 == null) {
                likeState2 = LikeState.Unknown;
            }
            return new FavoriteState(stringExtra, stringExtra2, likeState2, intent.getBooleanExtra("is_favorited", false));
        }
        return null;
    }
}
