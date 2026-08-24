package com.deepalhome.launcher.http;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt__CollectionsKt;
/* loaded from: classes.dex */
public final class Server {
    public static final Server INSTANCE = new Server();
    public static final Api api;
    public static final DailyWallpaperApi dailyApi;
    public static final OpenListProxyApi openListProxyApi;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        ServerUtil serverUtil = ServerUtil.INSTANCE;
        ArrayList arrayList = new ArrayList();
        serverUtil.getClass();
        api = (Api) ServerUtil.init("http://wallpaper.apc.360.cn/", Api.class, arrayList);
        OpenListProxy.INSTANCE.getClass();
        openListProxyApi = (OpenListProxyApi) ServerUtil.init(OpenListProxy.getBaseUrl(), OpenListProxyApi.class, CollectionsKt__CollectionsKt.arrayListOf(new Object()));
        dailyApi = (DailyWallpaperApi) ServerUtil.init("https://cnb.cool/", DailyWallpaperApi.class, new ArrayList());
    }

    private Server() {
    }
}
