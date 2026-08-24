package com.deepalhome.launcher.wallpaper.cache;

import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonNull;
import com.google.gson.JsonObject;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperPageCacheJsonCodec {
    public static final WallpaperPageCacheJsonCodec INSTANCE = new WallpaperPageCacheJsonCodec();

    private WallpaperPageCacheJsonCodec() {
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache fromJson(com.google.gson.Gson r8, java.lang.String r9) {
        /*
            java.lang.String r0 = "gson"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r8, r0)
            java.lang.Class<com.google.gson.JsonObject> r0 = com.google.gson.JsonObject.class
            java.lang.Object r9 = r8.fromJson(r0, r9)
            com.google.gson.JsonObject r9 = (com.google.gson.JsonObject) r9
            if (r9 == 0) goto La2
            java.lang.String r0 = "key"
            com.google.gson.JsonElement r0 = requireField(r9, r0)
            java.lang.Class<com.deepalhome.launcher.wallpaper.cache.CacheKey> r1 = com.deepalhome.launcher.wallpaper.cache.CacheKey.class
            java.lang.Object r0 = r8.fromJson(r0, r1)
            r2 = r0
            com.deepalhome.launcher.wallpaper.cache.CacheKey r2 = (com.deepalhome.launcher.wallpaper.cache.CacheKey) r2
            if (r2 == 0) goto L96
            java.lang.String r0 = "total"
            com.google.gson.JsonElement r0 = r9.get(r0)
            r1 = 0
            if (r0 == 0) goto L3b
            boolean r3 = r0 instanceof com.google.gson.JsonNull
            if (r3 != 0) goto L2e
            goto L2f
        L2e:
            r0 = r1
        L2f:
            if (r0 == 0) goto L3b
            int r0 = r0.getAsInt()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3 = r0
            goto L3c
        L3b:
            r3 = r1
        L3c:
            java.lang.String r0 = "hasMore"
            com.google.gson.JsonElement r0 = requireField(r9, r0)
            boolean r4 = r0.getAsBoolean()
            java.lang.String r0 = "fetchedAt"
            com.google.gson.JsonElement r0 = requireField(r9, r0)
            long r5 = r0.getAsLong()
            java.lang.String r0 = "items"
            com.google.gson.JsonElement r9 = requireField(r9, r0)
            com.google.gson.JsonArray r9 = r9.getAsJsonArray()
            java.util.ArrayList r7 = new java.util.ArrayList
            int r0 = kotlin.collections.CollectionsKt__IterablesKt.collectionSizeOrDefault(r9)
            r7.<init>(r0)
            java.util.ArrayList r9 = r9.elements
            java.util.Iterator r9 = r9.iterator()
        L69:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r9.next()
            com.google.gson.JsonElement r0 = (com.google.gson.JsonElement) r0
            java.lang.Class<club.deepal.launcher3.wallpaper.WallpaperItem> r1 = club.deepal.launcher3.wallpaper.WallpaperItem.class
            java.lang.Object r0 = r8.fromJson(r0, r1)
            club.deepal.launcher3.wallpaper.WallpaperItem r0 = (club.deepal.launcher3.wallpaper.WallpaperItem) r0
            if (r0 == 0) goto L83
            r7.add(r0)
            goto L69
        L83:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "Failed to parse wallpaper cache item"
            java.lang.String r9 = r9.toString()
            r8.<init>(r9)
            throw r8
        L8f:
            com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache r8 = new com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache
            r1 = r8
            r1.<init>(r2, r3, r4, r5, r7)
            return r8
        L96:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "Failed to parse wallpaper page cache key"
            java.lang.String r9 = r9.toString()
            r8.<init>(r9)
            throw r8
        La2:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "Failed to parse wallpaper page cache"
            java.lang.String r9 = r9.toString()
            r8.<init>(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.cache.WallpaperPageCacheJsonCodec.fromJson(com.google.gson.Gson, java.lang.String):com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache");
    }

    public static JsonElement requireField(JsonObject jsonObject, String str) {
        JsonElement jsonElement = jsonObject.get(str);
        if (jsonElement != null) {
            return jsonElement;
        }
        throw new IllegalStateException("Missing wallpaper page cache field: ".concat(str).toString());
    }

    public static String toJson(Gson gson, WallpaperPageCache wallpaperPageCache) {
        Intrinsics.checkNotNullParameter(gson, "gson");
        JsonObject jsonObject = new JsonObject();
        jsonObject.add("key", gson.toJsonTree(wallpaperPageCache.key));
        Integer num = wallpaperPageCache.total;
        if (num == null) {
            jsonObject.add("total", JsonNull.INSTANCE);
        } else {
            jsonObject.addProperty("total", num);
        }
        jsonObject.addProperty("hasMore", Boolean.valueOf(wallpaperPageCache.hasMore));
        jsonObject.addProperty("fetchedAt", Long.valueOf(wallpaperPageCache.fetchedAt));
        jsonObject.add("items", gson.toJsonTree(wallpaperPageCache.items));
        String json = gson.toJson((JsonElement) jsonObject);
        Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
        return json;
    }
}
