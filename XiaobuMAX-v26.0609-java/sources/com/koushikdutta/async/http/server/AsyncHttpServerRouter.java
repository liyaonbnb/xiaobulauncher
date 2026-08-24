package com.koushikdutta.async.http.server;

import android.text.TextUtils;
import com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService$$ExternalSyntheticLambda0;
import com.koushikdutta.async.FilteredDataEmitter;
import java.util.ArrayList;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
/* loaded from: classes.dex */
public class AsyncHttpServerRouter implements RouteMatcher {
    public static final Hashtable mContentTypes = new Hashtable();
    public final ArrayList routes = new ArrayList();

    /* loaded from: classes.dex */
    public final class RouteInfo {
        public WallpaperTransferService$$ExternalSyntheticLambda0 callback;
        public String method;
        public Pattern regex;

        private RouteInfo() {
        }

        public /* synthetic */ RouteInfo(int i) {
            this();
        }
    }

    static {
        new Hashtable();
    }

    public AsyncHttpServerRouter() {
        Hashtable hashtable = mContentTypes;
        hashtable.put("js", "application/javascript");
        hashtable.put("json", "application/json");
        hashtable.put("png", "image/png");
        hashtable.put("jpg", "image/jpeg");
        hashtable.put("jpeg", "image/jpeg");
        hashtable.put("html", "text/html");
        hashtable.put("css", "text/css");
        hashtable.put("mp4", "video/mp4");
        hashtable.put("mov", "video/quicktime");
        hashtable.put("wmv", "video/x-ms-wmv");
        hashtable.put("txt", "text/plain");
    }

    public final void addAction(String str, String str2, WallpaperTransferService$$ExternalSyntheticLambda0 wallpaperTransferService$$ExternalSyntheticLambda0) {
        RouteInfo routeInfo = new RouteInfo(0);
        routeInfo.regex = Pattern.compile("^".concat(str2));
        routeInfo.callback = wallpaperTransferService$$ExternalSyntheticLambda0;
        routeInfo.method = str;
        synchronized (this.routes) {
            this.routes.add(routeInfo);
        }
    }

    public final FilteredDataEmitter.AnonymousClass1 route(String str, String str2) {
        synchronized (this.routes) {
            try {
                Iterator it = this.routes.iterator();
                while (it.hasNext()) {
                    RouteInfo routeInfo = (RouteInfo) it.next();
                    if (TextUtils.equals(str, routeInfo.method) || routeInfo.method == null) {
                        Matcher matcher = routeInfo.regex.matcher(str2);
                        if (matcher.matches()) {
                            WallpaperTransferService$$ExternalSyntheticLambda0 wallpaperTransferService$$ExternalSyntheticLambda0 = routeInfo.callback;
                            if (!(wallpaperTransferService$$ExternalSyntheticLambda0 instanceof RouteMatcher)) {
                                return new FilteredDataEmitter.AnonymousClass1(matcher, wallpaperTransferService$$ExternalSyntheticLambda0);
                            }
                            return ((AsyncHttpServerRouter) ((RouteMatcher) routeInfo.callback)).route(str, matcher.group(1));
                        }
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
