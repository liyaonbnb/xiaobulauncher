package com.deepalhome.launcher.http;

import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Query;
/* loaded from: classes.dex */
public interface Api {
    @GET("/index.php?c=WallPaper&a=getAllCategories")
    Call<Wallpaper360CategoriesResponse> getWallpaperCategoryList();

    @GET("/index.php?c=WallPaper&a=getAppsByCategory")
    Call<Wallpaper360Response> getWallpaperList(@Query("cid") int i, @Query("start") int i2, @Query("count") int i3);
}
