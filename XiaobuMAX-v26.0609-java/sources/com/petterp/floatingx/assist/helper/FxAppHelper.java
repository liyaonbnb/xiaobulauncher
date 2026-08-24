package com.petterp.floatingx.assist.helper;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.petterp.floatingx.assist.FxScopeType;
import com.petterp.floatingx.assist.helper.FxBasisHelper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxAppHelper extends FxBasisHelper {
    public static final Companion Companion = new Companion(0);
    public final /* synthetic */ List blackFilterList;
    public final /* synthetic */ Application context;
    public final /* synthetic */ List editTextIds;
    public final /* synthetic */ boolean enableSafeArea;
    public final /* synthetic */ Function2 fxAskPermissionInterceptor;
    public final LinkedHashMap insertCls;
    public final /* synthetic */ boolean isAllInstall;
    public final /* synthetic */ boolean isEnableKeyBoardAdapt;
    public /* synthetic */ FxScopeType scope;
    public final /* synthetic */ String tag;
    public final /* synthetic */ List whiteInsertList;

    /* loaded from: classes.dex */
    public final class Builder extends FxBasisHelper.Builder {
        public Application context;
        public String tag = "FX_DEFAULT_TAG";
        public final boolean isEnableAllInstall = true;
        public FxScopeType scopeEnum = FxScopeType.APP;
        public boolean enableSafeArea = true;
        public final ArrayList whiteInsertList = new ArrayList();
        public final ArrayList blackFilterList = new ArrayList();

        public final FxAppHelper build() {
            FxAppHelper buildHelper$1 = buildHelper$1();
            buildHelper$1.setEnableFx$floatingx_release(false);
            buildHelper$1.layoutId = this.layoutId;
            buildHelper$1.gravity = this.gravity;
            buildHelper$1.displayMode = this.displayMode;
            buildHelper$1.defaultX = this.defaultX;
            buildHelper$1.defaultY = this.defaultY;
            buildHelper$1.edgeOffset = this.edgeOffset;
            buildHelper$1.fxBorderMargin = this.fxBorderMargin;
            buildHelper$1.adsorbDirection = this.edgeAdsorbDirection;
            buildHelper$1.enableEdgeAdsorption = this.enableEdgeAdsorption;
            buildHelper$1.enableEdgeRebound = this.enableEdgeRebound;
            buildHelper$1.enableSaveDirection = this.enableSaveDirection;
            buildHelper$1.enableClickListener = false;
            buildHelper$1.fxLogTag = this.fxLogTag;
            buildHelper$1.iFxTouchListener = this.iFxTouchListener;
            buildHelper$1.iFxViewLifecycles = this.iFxViewLifecycles;
            buildHelper$1.iFxConfigStorage = this.iFxConfigStorage;
            buildHelper$1.setEnableFx$floatingx_release(false);
            if (this.scopeEnum == FxScopeType.SYSTEM) {
                buildHelper$1.initLog$floatingx_release("system");
            } else {
                buildHelper$1.initLog$floatingx_release("app");
            }
            return buildHelper$1;
        }

        public final FxAppHelper buildHelper$1() {
            if (this.context != null) {
                String str = this.tag;
                Application application = this.context;
                Intrinsics.checkNotNull(application);
                return new FxAppHelper(str, application, this.blackFilterList, this.whiteInsertList, this.isEnableAllInstall, this.scopeEnum, this.enableSafeArea);
            }
            throw new IllegalStateException("context == null, please call AppHelper.setContext(context) to set context".toString());
        }

        public final void setContext(Context context) {
            if (context instanceof Application) {
                this.context = (Application) context;
                return;
            }
            Context applicationContext = context.getApplicationContext();
            if (applicationContext == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.app.Application");
            }
            this.context = (Application) applicationContext;
        }

        public final void setTag(String str) {
            if (str.length() <= 0) {
                throw new IllegalStateException("浮窗 tag 不能为 [\"\"],请设置一个合法的tag".toString());
            }
            this.tag = str;
        }
    }

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public FxAppHelper(String tag, Application application, ArrayList blackFilterList, ArrayList whiteInsertList, boolean z, FxScopeType scope, boolean z2) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        Intrinsics.checkNotNullParameter(blackFilterList, "blackFilterList");
        Intrinsics.checkNotNullParameter(whiteInsertList, "whiteInsertList");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.tag = tag;
        this.context = application;
        this.blackFilterList = blackFilterList;
        this.whiteInsertList = whiteInsertList;
        this.isAllInstall = z;
        this.scope = scope;
        this.editTextIds = null;
        this.enableSafeArea = z2;
        this.isEnableKeyBoardAdapt = false;
        this.fxAskPermissionInterceptor = null;
        this.insertCls = new LinkedHashMap();
    }

    public final boolean isCanInstall$floatingx_release(Activity act) {
        Intrinsics.checkNotNullParameter(act, "act");
        Class<?> cls = act.getClass();
        LinkedHashMap linkedHashMap = this.insertCls;
        Boolean bool = (Boolean) linkedHashMap.get(cls);
        if (bool == null) {
            String name = cls.getName();
            boolean z = this.isAllInstall;
            boolean z2 = (z && !this.blackFilterList.contains(name)) || (!z && this.whiteInsertList.contains(name));
            linkedHashMap.put(cls, Boolean.valueOf(z2));
            return z2;
        }
        return bool.booleanValue();
    }
}
