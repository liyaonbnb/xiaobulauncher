package com.deepalhome.launcher.http;

import com.google.gson.JsonElement;
import retrofit2.Call;
import retrofit2.http.GET;
/* loaded from: classes.dex */
public interface DailyWallpaperApi {
    @GET("/deepalhome/SyncPic/-/git/raw/main/docs/api/v1/all.json")
    Call<JsonElement> getAllWallpapers();
}
