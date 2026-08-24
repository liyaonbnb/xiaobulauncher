package com.deepalhome.launcher.wallpaper;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.blankj.utilcode.util.Utils;
import com.google.gson.Gson;
import com.google.gson.annotations.SerializedName;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Category {
    private static final long CACHE_DURATION_MS = 86400000;
    public static final Companion Companion = new Companion(0);
    public static final int ID_DAILY = -4;
    public static final int ID_DYNAMIC = -5;
    public static final int ID_SELF = -3;
    private static final String KEY_CACHE_TIME = "cache_time";
    private static final String KEY_CATEGORIES = "categories";
    private static final String PREF_NAME = "wallpaper_category_cache";
    private final String cover;
    @SerializedName(alternate = {"cid", "categoryId"}, value = "id")
    private final int id;
    @SerializedName(alternate = {"name", "title"}, value = "categoryName")
    private final String title;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static void saveToCache(List categories) {
            Intrinsics.checkNotNullParameter(categories, "categories");
            if (categories.isEmpty()) {
                return;
            }
            Utils.getApp().getSharedPreferences(Category.PREF_NAME, 0).edit().putString(Category.KEY_CATEGORIES, new Gson().toJson(categories)).putLong(Category.KEY_CACHE_TIME, System.currentTimeMillis()).apply();
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public Category(int i, String title, String cover) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(cover, "cover");
        this.id = i;
        this.title = title;
        this.cover = cover;
    }

    public static /* synthetic */ Category copy$default(Category category, int i, String str, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = category.id;
        }
        if ((i2 & 2) != 0) {
            str = category.title;
        }
        if ((i2 & 4) != 0) {
            str2 = category.cover;
        }
        return category.copy(i, str, str2);
    }

    public final int component1() {
        return this.id;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.cover;
    }

    public final Category copy(int i, String title, String cover) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(cover, "cover");
        return new Category(i, title, cover);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Category) {
            Category category = (Category) obj;
            return this.id == category.id && Intrinsics.areEqual(this.title, category.title) && Intrinsics.areEqual(this.cover, category.cover);
        }
        return false;
    }

    public final String getCover() {
        return this.cover;
    }

    public final int getId() {
        return this.id;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.cover.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.title, Integer.hashCode(this.id) * 31, 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Category(id=");
        sb.append(this.id);
        sb.append(", title=");
        sb.append(this.title);
        sb.append(", cover=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.cover, ')');
    }

    public /* synthetic */ Category(int i, String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, (i2 & 4) != 0 ? "" : str2);
    }
}
