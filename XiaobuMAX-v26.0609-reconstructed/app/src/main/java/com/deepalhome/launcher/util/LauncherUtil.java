package com.deepalhome.launcher.util;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.MainActivity;
import com.deepalhome.launcher.window.AppWindowsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class LauncherUtil {
    public static final Companion Companion = new Companion(0);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static void backToHomeAndShowWindow() {
            Object createFailure;
            Object obj;
            AppWindowsManager.INSTANCE.getClass();
            if (AppWindowsManager.shouldShow) {
                return;
            }
            Activity topActivity = ActivityUtils.getTopActivity();
            Intent intent = null;
            if (!Intrinsics.areEqual(topActivity != null ? topActivity.getPackageName() : null, Utils.getApp().getPackageName())) {
                Application app = Utils.getApp();
                Application app2 = Utils.getApp();
                PackageManager packageManager = app2.getPackageManager();
                Intent addCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME");
                Intrinsics.checkNotNullExpressionValue(addCategory, "addCategory(...)");
                try {
                    int i = Result.$r8$clinit;
                    createFailure = packageManager.queryIntentActivities(addCategory, 0);
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (createFailure instanceof Result.Failure) {
                    createFailure = null;
                }
                List list = (List) createFailure;
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                Intrinsics.checkNotNull(packageManager);
                IntentFilter intentFilter = new IntentFilter("android.intent.action.MAIN");
                intentFilter.addCategory("android.intent.category.HOME");
                ArrayList arrayListOf = CollectionsKt__CollectionsKt.arrayListOf(intentFilter);
                ArrayList arrayList = new ArrayList();
                packageManager.getPreferredActivities(arrayListOf, arrayList, null);
                ComponentName componentName = (ComponentName) CollectionsKt___CollectionsKt.firstOrNull(arrayList);
                if (componentName == null) {
                    String packageName = app2.getPackageName();
                    Intrinsics.checkNotNullExpressionValue(packageName, "getPackageName(...)");
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        ActivityInfo activityInfo = ((ResolveInfo) obj).activityInfo;
                        if (Intrinsics.areEqual(activityInfo != null ? activityInfo.packageName : null, packageName)) {
                            break;
                        }
                    }
                    ResolveInfo resolveInfo = (ResolveInfo) obj;
                    ActivityInfo activityInfo2 = resolveInfo != null ? resolveInfo.activityInfo : null;
                    if (activityInfo2 == null) {
                        ResolveInfo resolveInfo2 = (ResolveInfo) CollectionsKt___CollectionsKt.firstOrNull(list);
                        activityInfo2 = resolveInfo2 != null ? resolveInfo2.activityInfo : null;
                    }
                    componentName = activityInfo2 != null ? new ComponentName(activityInfo2.packageName, activityInfo2.name) : null;
                }
                if (componentName != null) {
                    LauncherUtil.Companion.getClass();
                    intent = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME");
                    Intrinsics.checkNotNullExpressionValue(intent, "addCategory(...)");
                    intent.setComponent(componentName);
                    intent.addFlags(268435456);
                }
                if (intent == null) {
                    intent = new Intent(Utils.getApp(), MainActivity.class);
                    intent.addFlags(872415232);
                }
                app.startActivity(intent);
            }
            AppWindowsManager.INSTANCE.getClass();
            AppWindowsManager.showWindow();
        }

        public static Intent getSystemLauncherIntent() {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.HOME");
            List<ResolveInfo> queryIntentActivities = Utils.getApp().getPackageManager().queryIntentActivities(intent, 0);
            Intrinsics.checkNotNullExpressionValue(queryIntentActivities, "queryIntentActivities(...)");
            for (ResolveInfo resolveInfo : queryIntentActivities) {
                String str = resolveInfo.activityInfo.packageName;
                Intrinsics.checkNotNull(str);
                if (StringsKt__StringsKt.contains(str, "launcher", false)) {
                    ApplicationInfo applicationInfo = Utils.getApp().getPackageManager().getApplicationInfo(str, 0);
                    Intrinsics.checkNotNullExpressionValue(applicationInfo, "getApplicationInfo(...)");
                    if ((applicationInfo.flags & 129) != 0) {
                        intent.setClassName(str, resolveInfo.activityInfo.name);
                        intent.setFlags(268435456);
                        return intent;
                    }
                }
            }
            return null;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }
}
