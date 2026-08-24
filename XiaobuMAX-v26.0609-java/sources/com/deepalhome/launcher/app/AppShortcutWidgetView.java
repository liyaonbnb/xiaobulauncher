package com.deepalhome.launcher.app;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.AttributeSet;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.AppUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.databinding.AppWidgetViewBinding;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.WidgetMoreMenuAction;
import com.deepalhome.launcher.widget.WidgetMoreMenuProvider;
import com.makeramen.roundedimageview.RoundedImageView;
import com.xiaobu.R;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class AppShortcutWidgetView extends BaseWidgetView<AppWidgetViewBinding> implements WidgetMoreMenuProvider {
    private App app;
    private boolean isNightMode;

    public /* synthetic */ AppShortcutWidgetView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final void applyTextColor() {
        ((AppWidgetViewBinding) getBinding()).nameTv.setTextColor(getContext().getColor(this.isNightMode ? R.color.text_light_night : R.color.text_light_day));
    }

    public final App getApp() {
        return this.app;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.app_widget_view;
    }

    @Override // com.deepalhome.launcher.widget.WidgetMoreMenuProvider
    public List<WidgetMoreMenuAction> getMoreMenuActions() {
        final String packageName;
        App app = this.app;
        if (app != null && (packageName = app.getPackageName()) != null) {
            if (!(!StringsKt__StringsJVMKt.isBlank(packageName))) {
                packageName = null;
            }
            if (packageName != null) {
                String string = getContext().getString(R.string.widget_more_menu_app_info);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return CollectionsKt__CollectionsJVMKt.listOf(new WidgetMoreMenuAction("app_info", string, R.drawable.settings_tab_about_ic, null, false, null, new Function0() { // from class: com.deepalhome.launcher.app.AppShortcutWidgetView$getMoreMenuActions$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Object createFailure;
                        AppUtil appUtil = AppUtil.INSTANCE;
                        String packageName2 = packageName;
                        appUtil.getClass();
                        Intrinsics.checkNotNullParameter(packageName2, "packageName");
                        if (!StringsKt__StringsJVMKt.isBlank(packageName2)) {
                            Application app2 = Utils.getApp();
                            if (AppUtils.isAppInstalled(packageName2)) {
                                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:".concat(packageName2)));
                                Activity topActivity = ActivityUtils.getTopActivity();
                                if (topActivity == null || topActivity.isFinishing() || topActivity.isDestroyed()) {
                                    topActivity = null;
                                }
                                try {
                                    int i = Result.$r8$clinit;
                                    if (topActivity != null) {
                                        topActivity.startActivity(intent);
                                    } else {
                                        app2.startActivity(intent.addFlags(268435456));
                                    }
                                    createFailure = Unit.INSTANCE;
                                } catch (Throwable th) {
                                    int i2 = Result.$r8$clinit;
                                    createFailure = ResultKt.createFailure(th);
                                }
                                if (!(!(createFailure instanceof Result.Failure))) {
                                    ToastUtils.showLong(app2.getString(R.string.widget_more_menu_app_info_failed), new Object[0]);
                                }
                            } else {
                                ToastUtils.showLong(app2.getString(R.string.widget_more_menu_app_info_not_found), new Object[0]);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }, 120));
            }
        }
        return EmptyList.INSTANCE;
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public int getMoreMenuScreenLeft() {
        RoundedImageView iconIv = ((AppWidgetViewBinding) getBinding()).iconIv;
        Intrinsics.checkNotNullExpressionValue(iconIv, "iconIv");
        return getDescendantScreenLeft(iconIv);
    }

    @Override // com.deepalhome.launcher.widget.BaseWidgetView
    public void onClicked() {
        super.onClicked();
        AppUtil appUtil = AppUtil.INSTANCE;
        App app = this.app;
        String str = (app == null || (str = app.getPackageName()) == null) ? "" : "";
        appUtil.getClass();
        AppUtil.start(str);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
    }

    public final void setApp(App app) {
        if (app == null) {
            return;
        }
        this.app = app;
        ((AppWidgetViewBinding) getBinding()).nameTv.setText(app.getName());
        applyTextColor();
        AppUtil appUtil = AppUtil.INSTANCE;
        RoundedImageView iconIv = ((AppWidgetViewBinding) getBinding()).iconIv;
        Intrinsics.checkNotNullExpressionValue(iconIv, "iconIv");
        appUtil.getClass();
        AppUtil.bindAppIcon(iconIv, app, R.drawable.ic_app_placeholder);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
        this.isNightMode = z;
        applyTextColor();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppShortcutWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        UIModeManager.INSTANCE.getClass();
        this.isNightMode = UIModeManager.isSystemNight();
    }
}
