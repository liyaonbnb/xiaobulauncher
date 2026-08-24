package com.deepalhome.launcher.util;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.widget.ImageView;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.IntentUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.app.AppCenterView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$5;
import com.deepalhome.launcher.settings.SettingActivity;
import com.deepalhome.launcher.wallpaper.WallpaperCenterActivity;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
/* loaded from: classes.dex */
public final class AppUtil {
    public static LauncherFragment$onViewCreated$5 appCenterHost;
    public static final CopyOnWriteArraySet appChangeListeners;
    public static final Object appLoadLock;
    public static final ExecutorService appLoader;
    public static volatile ArrayList cachedApps;
    public static final ExecutorService iconLoader;
    public static LauncherFragment$onViewCreated$5 imageWidgetPickerHost;
    public static final CopyOnWriteArraySet imageWidgetPickerMapObscuringListeners;
    public static volatile boolean imageWidgetPickerObscuringFloatingMap;
    public static volatile boolean isLoadingApps;
    public static final Handler mainHandler;
    public static final ArrayList pendingAppCallbacks;
    public static volatile boolean pendingForceRefresh;
    public static final CopyOnWriteArraySet recentAppChangeListeners;
    public static final Object refreshFloatingMapToken;
    public static final AppUtil INSTANCE = new AppUtil();
    public static final Set APP_PICKER_BLACKLIST = SetsKt__SetsKt.setOf((Object[]) new String[]{"com.deepalhome.launcher", "Settings", "WallPaperCenter", "WidgetWindow", "CarInfo", "ThemeManager"});
    public static final SynchronizedLazyImpl systemAppNameWhitelist$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.AppUtil$systemAppNameWhitelist$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            String[] stringArray = Utils.getApp().getResources().getStringArray(R.array.system_app_name_whitelist);
            Intrinsics.checkNotNullExpressionValue(stringArray, "getStringArray(...)");
            return ArraysKt___ArraysKt.toSet(stringArray);
        }
    });
    public static final SynchronizedLazyImpl iconSizePx$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.AppUtil$iconSizePx$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            int dimensionPixelSize = Utils.getApp().getResources().getDimensionPixelSize(R.dimen.dp_88);
            if (dimensionPixelSize < 1) {
                dimensionPixelSize = 1;
            }
            return Integer.valueOf(dimensionPixelSize);
        }
    });
    public static final SynchronizedLazyImpl iconCache$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.AppUtil$iconCache$2

        /* renamed from: com.deepalhome.launcher.util.AppUtil$iconCache$2$1  reason: invalid class name */
        /* loaded from: classes.dex */
        public final class AnonymousClass1 extends LruCache {
            @Override // android.util.LruCache
            public final int sizeOf(Object obj, Object obj2) {
                String key = (String) obj;
                Bitmap value = (Bitmap) obj2;
                Intrinsics.checkNotNullParameter(key, "key");
                Intrinsics.checkNotNullParameter(value, "value");
                return value.getByteCount() / LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY;
            }
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new LruCache(RangesKt___RangesKt.coerceIn(((int) (Runtime.getRuntime().maxMemory() / ((long) LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY))) / 16, 8192, 24576));
        }
    });
    public static final Object iconLoadLock = new Object();
    public static final HashSet iconLoading = new HashSet();
    public static final HashMap pendingIconCallbacks = new HashMap();
    public static final AtomicInteger iconLoaderThreadId = new AtomicInteger(0);

    /* loaded from: classes.dex */
    public final class BitmapDrawableWrapper {
        public static final BitmapDrawableWrapper INSTANCE = new BitmapDrawableWrapper();

        private BitmapDrawableWrapper() {
        }
    }

    static {
        ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(2, new AppUtil$$ExternalSyntheticLambda3(0));
        Intrinsics.checkNotNullExpressionValue(newFixedThreadPool, "newFixedThreadPool(...)");
        iconLoader = newFixedThreadPool;
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new AppUtil$$ExternalSyntheticLambda3(2));
        Intrinsics.checkNotNullExpressionValue(newSingleThreadExecutor, "newSingleThreadExecutor(...)");
        appLoader = newSingleThreadExecutor;
        mainHandler = new Handler(Looper.getMainLooper());
        refreshFloatingMapToken = new Object();
        appLoadLock = new Object();
        appChangeListeners = new CopyOnWriteArraySet();
        recentAppChangeListeners = new CopyOnWriteArraySet();
        imageWidgetPickerMapObscuringListeners = new CopyOnWriteArraySet();
        pendingAppCallbacks = new ArrayList();
    }

    private AppUtil() {
    }

    public static void addOnAppsChangedListener(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        appChangeListeners.add(listener);
        ArrayList arrayList = cachedApps;
        if (arrayList != null) {
            AppUtil appUtil = INSTANCE;
            ArrayList arrayList2 = new ArrayList(arrayList);
            appUtil.getClass();
            deliverApps(arrayList2, listener);
        }
    }

    public static void bindAppIcon(final ImageView imageView, App app, int i) {
        Bitmap bitmap;
        Intrinsics.checkNotNullParameter(imageView, "imageView");
        Intrinsics.checkNotNullParameter(app, "app");
        final String packageName = app.getPackageName();
        Object tag = imageView.getTag(R.id.tag_app_icon_package);
        if (!Intrinsics.areEqual(tag instanceof String ? (String) tag : null, packageName)) {
            imageView.setTag(R.id.tag_app_icon_package, packageName);
            if (i != 0) {
                imageView.setImageResource(i);
            } else {
                imageView.setImageDrawable(null);
            }
        }
        synchronized (getIconCache()) {
            INSTANCE.getClass();
            bitmap = (Bitmap) getIconCache().get(packageName);
        }
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        } else {
            ensureIconBitmapAsync(packageName, new Function1() { // from class: com.deepalhome.launcher.util.AppUtil$bindAppIcon$1
                final /* synthetic */ int $tagKey = R.id.tag_app_icon_package;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    Bitmap bitmap2 = (Bitmap) obj;
                    if (bitmap2 != null) {
                        Object tag2 = imageView.getTag(this.$tagKey);
                        if (Intrinsics.areEqual(tag2 instanceof String ? (String) tag2 : null, packageName)) {
                            imageView.setImageBitmap(bitmap2);
                        }
                    }
                    return Unit.INSTANCE;
                }
            });
        }
    }

    public static /* synthetic */ void bindAppIcon$default(AppUtil appUtil, ImageView imageView, App app) {
        appUtil.getClass();
        bindAppIcon(imageView, app, R.drawable.ic_app_placeholder);
    }

    public static void deliverApps(ArrayList arrayList, Function1 function1) {
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            function1.invoke(arrayList);
        } else {
            mainHandler.post(new AppUtil$$ExternalSyntheticLambda0(function1, arrayList, 1));
        }
    }

    public static void ensureIconBitmapAsync(String str, Function1 function1) {
        Bitmap bitmap;
        boolean z;
        synchronized (getIconCache()) {
            INSTANCE.getClass();
            bitmap = (Bitmap) getIconCache().get(str);
        }
        if (bitmap != null) {
            if (function1 != null) {
                if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                    function1.invoke(bitmap);
                    return;
                } else {
                    mainHandler.post(new MainActivity$$ExternalSyntheticLambda0(27, function1, bitmap));
                    return;
                }
            }
            return;
        }
        synchronized (iconLoadLock) {
            if (function1 != null) {
                try {
                    HashMap hashMap = pendingIconCallbacks;
                    Object obj = hashMap.get(str);
                    if (obj == null) {
                        obj = new ArrayList();
                        hashMap.put(str, obj);
                    }
                    ((List) obj).add(function1);
                } catch (Throwable th) {
                    throw th;
                }
            }
            HashSet hashSet = iconLoading;
            if (hashSet.contains(str)) {
                z = false;
            } else {
                hashSet.add(str);
                z = true;
            }
        }
        if (z) {
            iconLoader.execute(new AppUtil$$ExternalSyntheticLambda5(str, 0));
        }
    }

    public static ArrayList getCachedApps() {
        ArrayList arrayList = cachedApps;
        if (arrayList != null) {
            return new ArrayList(arrayList);
        }
        return null;
    }

    public static BitmapDrawable getCachedIcon(String str) {
        synchronized (getIconCache()) {
            INSTANCE.getClass();
            Bitmap bitmap = (Bitmap) getIconCache().get(str);
            if (bitmap == null) {
                return null;
            }
            BitmapDrawableWrapper.INSTANCE.getClass();
            return new BitmapDrawable(Utils.getApp().getResources(), bitmap);
        }
    }

    public static LruCache getIconCache() {
        return (LruCache) iconCache$delegate.getValue();
    }

    public static boolean isAppCenterShown() {
        AppCenterView resolveAppCenterView;
        LauncherFragment$onViewCreated$5 launcherFragment$onViewCreated$5 = appCenterHost;
        if (launcherFragment$onViewCreated$5 != null) {
            resolveAppCenterView = launcherFragment$onViewCreated$5.this$0.resolveAppCenterView();
            return resolveAppCenterView != null;
        }
        return false;
    }

    public static void loadAppsAsync(Function1 function1, boolean z) {
        boolean z2;
        ArrayList arrayList = cachedApps;
        if (!z && arrayList != null && !arrayList.isEmpty()) {
            if (function1 != null) {
                AppUtil appUtil = INSTANCE;
                ArrayList arrayList2 = new ArrayList(arrayList);
                appUtil.getClass();
                deliverApps(arrayList2, function1);
                return;
            }
            return;
        }
        synchronized (appLoadLock) {
            if (function1 != null) {
                try {
                    pendingAppCallbacks.add(function1);
                } finally {
                }
            }
            z2 = true;
            if (isLoadingApps) {
                if (z) {
                    pendingForceRefresh = true;
                }
                z2 = false;
            } else {
                isLoadingApps = true;
            }
        }
        if (z2) {
            appLoader.execute(new AppUtil$$ExternalSyntheticLambda1(0));
        }
    }

    public static /* synthetic */ void loadAppsAsync$default(AppUtil appUtil, boolean z, Function1 function1, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            function1 = null;
        }
        appUtil.getClass();
        loadAppsAsync(function1, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x00d8, code lost:
        if (r9 != null) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList loadAppsInternal() {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.AppUtil.loadAppsInternal():java.util.ArrayList");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:95:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap loadIconBitmapInternal(java.lang.String r6) {
        /*
            android.util.LruCache r0 = getIconCache()
            monitor-enter(r0)
            com.deepalhome.launcher.util.AppUtil r1 = com.deepalhome.launcher.util.AppUtil.INSTANCE     // Catch: java.lang.Throwable -> Le7
            r1.getClass()     // Catch: java.lang.Throwable -> Le7
            android.util.LruCache r1 = getIconCache()     // Catch: java.lang.Throwable -> Le7
            java.lang.Object r1 = r1.get(r6)     // Catch: java.lang.Throwable -> Le7
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1     // Catch: java.lang.Throwable -> Le7
            monitor-exit(r0)
            if (r1 == 0) goto L18
            return r1
        L18:
            int r0 = r6.hashCode()
            r1 = 0
            switch(r0) {
                case -192668489: goto L75;
                case 76092: goto L60;
                case 74710533: goto L4b;
                case 371728836: goto L36;
                case 1499275331: goto L21;
                default: goto L20;
            }
        L20:
            goto L7d
        L21:
            java.lang.String r0 = "Settings"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L7d
            android.app.Application r6 = com.blankj.utilcode.util.Utils.getApp()
            r0 = 2131755042(0x7f100022, float:1.9140952E38)
            android.graphics.drawable.Drawable r6 = androidx.appcompat.content.res.AppCompatResources.getDrawable(r6, r0)
            goto L9e
        L36:
            java.lang.String r0 = "ThemeManager"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L3f
            goto L7d
        L3f:
            android.app.Application r6 = com.blankj.utilcode.util.Utils.getApp()
            r0 = 2131755046(0x7f100026, float:1.914096E38)
            android.graphics.drawable.Drawable r6 = androidx.appcompat.content.res.AppCompatResources.getDrawable(r6, r0)
            goto L9e
        L4b:
            java.lang.String r0 = "Music"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L54
            goto L7d
        L54:
            android.app.Application r6 = com.blankj.utilcode.util.Utils.getApp()
            r0 = 2131755033(0x7f100019, float:1.9140934E38)
            android.graphics.drawable.Drawable r6 = androidx.appcompat.content.res.AppCompatResources.getDrawable(r6, r0)
            goto L9e
        L60:
            java.lang.String r0 = "MAP"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L69
            goto L7d
        L69:
            android.app.Application r6 = com.blankj.utilcode.util.Utils.getApp()
            r0 = 2131755027(0x7f100013, float:1.9140922E38)
            android.graphics.drawable.Drawable r6 = androidx.appcompat.content.res.AppCompatResources.getDrawable(r6, r0)
            goto L9e
        L75:
            java.lang.String r0 = "WallPaperCenter"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L93
        L7d:
            int r0 = kotlin.Result.$r8$clinit     // Catch: java.lang.Throwable -> L84
            android.graphics.drawable.Drawable r6 = com.blankj.utilcode.util.AppUtils.getAppIcon(r6)     // Catch: java.lang.Throwable -> L84
            goto L8b
        L84:
            r6 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r6 = kotlin.ResultKt.createFailure(r6)
        L8b:
            boolean r0 = r6 instanceof kotlin.Result.Failure
            if (r0 == 0) goto L90
            r6 = r1
        L90:
            android.graphics.drawable.Drawable r6 = (android.graphics.drawable.Drawable) r6
            goto L9e
        L93:
            android.app.Application r6 = com.blankj.utilcode.util.Utils.getApp()
            r0 = 2131755048(0x7f100028, float:1.9140964E38)
            android.graphics.drawable.Drawable r6 = androidx.appcompat.content.res.AppCompatResources.getDrawable(r6, r0)
        L9e:
            if (r6 != 0) goto La1
            return r1
        La1:
            int r0 = kotlin.Result.$r8$clinit     // Catch: java.lang.Throwable -> Ld7
            kotlin.SynchronizedLazyImpl r0 = com.deepalhome.launcher.util.AppUtil.iconSizePx$delegate     // Catch: java.lang.Throwable -> Ld7
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Ld7
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Ld7
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Ld7
            r2 = 1
            if (r0 >= r2) goto Lb3
            r0 = r2
        Lb3:
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> Ld7
            android.graphics.Bitmap r2 = android.graphics.Bitmap.createBitmap(r0, r0, r2)     // Catch: java.lang.Throwable -> Ld7
            java.lang.String r3 = "createBitmap(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r2, r3)     // Catch: java.lang.Throwable -> Ld7
            android.graphics.Canvas r3 = new android.graphics.Canvas     // Catch: java.lang.Throwable -> Ld7
            r3.<init>(r2)     // Catch: java.lang.Throwable -> Ld7
            android.graphics.Rect r4 = new android.graphics.Rect     // Catch: java.lang.Throwable -> Ld7
            android.graphics.Rect r5 = r6.getBounds()     // Catch: java.lang.Throwable -> Ld7
            r4.<init>(r5)     // Catch: java.lang.Throwable -> Ld7
            r5 = 0
            r6.setBounds(r5, r5, r0, r0)     // Catch: java.lang.Throwable -> Ld7
            r6.draw(r3)     // Catch: java.lang.Throwable -> Ld7
            r6.setBounds(r4)     // Catch: java.lang.Throwable -> Ld7
            goto Lde
        Ld7:
            r6 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r2 = kotlin.ResultKt.createFailure(r6)
        Lde:
            boolean r6 = r2 instanceof kotlin.Result.Failure
            if (r6 == 0) goto Le3
            goto Le4
        Le3:
            r1 = r2
        Le4:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            return r1
        Le7:
            r6 = move-exception
            monitor-exit(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.AppUtil.loadIconBitmapInternal(java.lang.String):android.graphics.Bitmap");
    }

    public static void recordRecentAppLaunch(String packageName) {
        ArrayList<String> existingPackages = ConfigManager.INSTANCE.getUserConfig().getRecentAppPackageNames();
        RecentAppsResolver.INSTANCE.getClass();
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        Intrinsics.checkNotNullParameter(existingPackages, "existingPackages");
        String obj = StringsKt__StringsKt.trim(packageName).toString();
        ArrayList<String> arrayList = new ArrayList<>(20);
        if (obj.length() > 0) {
            arrayList.add(obj);
        }
        for (String str : existingPackages) {
            String obj2 = StringsKt__StringsKt.trim(str).toString();
            if (obj2.length() != 0 && !Intrinsics.areEqual(obj2, obj) && arrayList.size() < 20) {
                arrayList.add(obj2);
            }
        }
        if (Intrinsics.areEqual(arrayList, existingPackages)) {
            return;
        }
        ConfigManager.INSTANCE.getUserConfig().setRecentAppPackageNames(arrayList);
        Iterator it = recentAppChangeListeners.iterator();
        while (it.hasNext()) {
            Function1 function1 = (Function1) it.next();
            AppUtil appUtil = INSTANCE;
            ArrayList arrayList2 = new ArrayList(arrayList);
            Intrinsics.checkNotNull(function1);
            appUtil.getClass();
            if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                function1.invoke(arrayList2);
            } else {
                mainHandler.post(new AppUtil$$ExternalSyntheticLambda0(function1, arrayList2, 0));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x000d, code lost:
        if (r3 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent resolveMapLaunchIntent(java.lang.String r3) {
        /*
            r0 = 0
            if (r3 == 0) goto Lf
            boolean r1 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            r1 = r1 ^ 1
            if (r1 == 0) goto Lc
            goto Ld
        Lc:
            r3 = r0
        Ld:
            if (r3 != 0) goto L19
        Lf:
            com.deepalhome.launcher.config.ConfigManager r3 = com.deepalhome.launcher.config.ConfigManager.INSTANCE
            com.deepalhome.launcher.config.UserConfig r3 = r3.getUserConfig()
            java.lang.String r3 = r3.getSelectedMapAppPackageName()
        L19:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            boolean r2 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            r2 = r2 ^ 1
            if (r2 == 0) goto L27
            goto L28
        L27:
            r3 = r0
        L28:
            if (r3 == 0) goto L2d
            r1.add(r3)
        L2d:
            java.lang.String r3 = "com.autonavi.amapauto.dc"
            r1.add(r3)
            java.lang.String r3 = "com.autonavi.amapauto.deepal"
            r1.add(r3)
            java.lang.String r3 = "com.baidu.naviauto.deepal"
            r1.add(r3)
            java.lang.String r3 = "com.tencent.wecarnavi.deepal"
            r1.add(r3)
            java.util.List r3 = kotlin.collections.CollectionsKt___CollectionsKt.distinct(r1)
            java.util.Iterator r3 = r3.iterator()
        L49:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L5c
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            android.content.Intent r1 = com.blankj.utilcode.util.IntentUtils.getLaunchAppIntent(r1)
            if (r1 == 0) goto L49
            return r1
        L5c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.AppUtil.resolveMapLaunchIntent(java.lang.String):android.content.Intent");
    }

    public static void setImageWidgetPickerObscuringFloatingMap(boolean z) {
        if (imageWidgetPickerObscuringFloatingMap == z) {
            return;
        }
        imageWidgetPickerObscuringFloatingMap = z;
        Iterator it = imageWidgetPickerMapObscuringListeners.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.valueOf(z));
        }
    }

    public static void start(String packageName) {
        Object createFailure;
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        if (StringsKt__StringsJVMKt.isBlank(packageName)) {
            return;
        }
        LauncherFragment$onViewCreated$5 launcherFragment$onViewCreated$5 = appCenterHost;
        if (launcherFragment$onViewCreated$5 != null) {
            LauncherFragment launcherFragment = launcherFragment$onViewCreated$5.this$0;
            if (launcherFragment.isAdded()) {
                launcherFragment.dismissAppCenter();
            }
        }
        if (Intrinsics.areEqual(packageName, "Settings")) {
            ActivityUtils.startActivity(SettingActivity.class);
            recordRecentAppLaunch(packageName);
        } else if (Intrinsics.areEqual(packageName, "WallPaperCenter")) {
            ActivityUtils.startActivity(WallpaperCenterActivity.class);
            recordRecentAppLaunch(packageName);
        } else {
            Intent launchAppIntent = IntentUtils.getLaunchAppIntent(packageName);
            if (launchAppIntent == null) {
                return;
            }
            try {
                int i = Result.$r8$clinit;
                ActivityUtils.startActivity(launchAppIntent);
                createFailure = Boolean.TRUE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            if (!(createFailure instanceof Result.Failure)) {
                Boolean bool = (Boolean) createFailure;
                INSTANCE.getClass();
                recordRecentAppLaunch(packageName);
            }
        }
    }
}
