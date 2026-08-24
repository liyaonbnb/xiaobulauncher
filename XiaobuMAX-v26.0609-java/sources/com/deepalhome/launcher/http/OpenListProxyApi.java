package com.deepalhome.launcher.http;

import com.google.gson.JsonElement;
import okhttp3.ResponseBody;
import retrofit2.Call;
import retrofit2.http.GET;
import retrofit2.http.Header;
import retrofit2.http.Path;
import retrofit2.http.Query;
/* loaded from: classes.dex */
public interface OpenListProxyApi {
    @GET("/api/{channel}/download")
    Call<ResponseBody> downloadAppUpdate(@Path("channel") String str, @Query("version") String str2, @Header("X-Dplus-Download-Password") String str3);

    @GET("/api/{channel}/update")
    Call<JsonElement> getAppUpdate(@Path("channel") String str);

    @GET("/api/donate")
    Call<ResponseBody> getDonateInfo();

    @GET("/api/donors")
    Call<ResponseBody> getDonors();

    @GET("/api/file")
    Call<ResponseBody> getFile(@Query("path") String str);

    @GET("/api/list")
    Call<JsonElement> listFiles(@Query("path") String str, @Query("page") int i, @Query("per_page") int i2);
}
