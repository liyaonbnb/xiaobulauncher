package okhttp3.internal;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.cardview.widget.CardView;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.accessibility.AccessibilityManagerCompat$TouchExplorationStateChangeListener;
import androidx.core.view.accessibility.AccessibilityViewCommand;
import androidx.fragment.app.FragmentResultListener;
import com.deepalhome.launcher.HelperActivity;
import com.deepalhome.launcher.databinding.HelperActivityBinding;
import com.deepalhome.launcher.databinding.WallpaperManagementActivityBinding;
import com.deepalhome.launcher.settings.SettingsFragment;
import com.deepalhome.launcher.wallpaper.FloatBallCenterFragment;
import com.deepalhome.launcher.wallpaper.FloatBallManagementAdapter;
import com.deepalhome.launcher.wallpaper.FloatBallManagementFragment;
import com.deepalhome.launcher.wallpaper.ManagementTabSpec;
import com.deepalhome.launcher.wallpaper.WallpaperManagementActivity;
import com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment;
import com.deepalhome.launcher.window.WindowsView;
import com.koushikdutta.async.callback.CompletedCallback;
import com.koushikdutta.async.callback.WritableCallback;
import com.koushikdutta.async.future.SimpleFuture;
import com.koushikdutta.async.http.filter.ChunkedOutputFilter;
import com.koushikdutta.async.http.server.AsyncHttpServer;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.imp.app.FxAppPlatformProvider;
import com.petterp.floatingx.util.FxLog;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.listener.OnRefreshListener;
import com.umeng.ccg.a;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Call;
import okhttp3.EventListener;
/* loaded from: classes.dex */
public final /* synthetic */ class Util$$ExternalSyntheticLambda0 implements OnApplyWindowInsetsListener, OnRefreshListener, FragmentResultListener, ActivityResultCallback, AccessibilityViewCommand, AccessibilityManagerCompat$TouchExplorationStateChangeListener, WritableCallback, SimpleFuture.FutureCallbackInternal, CompletedCallback, EventListener.Factory {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ Util$$ExternalSyntheticLambda0(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // okhttp3.EventListener.Factory
    public EventListener create(Call it) {
        EventListener this_asFactory = (EventListener) this.f$0;
        Intrinsics.checkNotNullParameter(this_asFactory, "$this_asFactory");
        Intrinsics.checkNotNullParameter(it, "it");
        return this_asFactory;
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        ActivityResult activityResult = (ActivityResult) obj;
        ImageWidgetPickerDialogFragment this$0 = (ImageWidgetPickerDialogFragment) this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (activityResult.mResultCode != -1) {
            return;
        }
        Intent intent = activityResult.mData;
        String stringExtra = intent != null ? intent.getStringExtra("file_browser_selected_path") : null;
        if (stringExtra == null) {
            stringExtra = "";
        }
        if (StringsKt__StringsJVMKt.isBlank(stringExtra)) {
            return;
        }
        Function1 function1 = this$0.onImageSelected;
        if (function1 != null) {
            function1.invoke(stringExtra);
        }
        this$0.dismissAllowingStateLoss();
    }

    @Override // androidx.core.view.OnApplyWindowInsetsListener
    public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
        WindowInsetsCompat installWindowInsetsListener$lambda$1;
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 2:
                int i = HelperActivity.$r8$clinit;
                HelperActivity this$0 = (HelperActivity) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(view, "<anonymous parameter 0>");
                Insets insets = windowInsetsCompat.mImpl.getInsets(7);
                Intrinsics.checkNotNullExpressionValue(insets, "getInsets(...)");
                HelperActivityBinding helperActivityBinding = this$0.binding;
                if (helperActivityBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                helperActivityBinding.toolbar.setPadding(0, insets.top, 0, 0);
                HelperActivityBinding helperActivityBinding2 = this$0.binding;
                if (helperActivityBinding2 != null) {
                    helperActivityBinding2.main.setPadding(0, 0, 0, insets.bottom);
                    return WindowInsetsCompat.CONSUMED;
                }
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            case 3:
                SettingsFragment this$02 = (SettingsFragment) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Intrinsics.checkNotNullParameter(view, "<anonymous parameter 0>");
                Insets insets2 = windowInsetsCompat.mImpl.getInsets(2);
                Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
                int i2 = this$02.navBarInsetBottom;
                int i3 = insets2.bottom;
                if (i2 != i3) {
                    this$02.navBarInsetBottom = i3;
                    this$02.updateNavBarInsets();
                }
                return windowInsetsCompat;
            case 8:
                installWindowInsetsListener$lambda$1 = WindowsView.installWindowInsetsListener$lambda$1((WindowsView) obj, view, windowInsetsCompat);
                return installWindowInsetsListener$lambda$1;
            default:
                FxAppPlatformProvider this$03 = (FxAppPlatformProvider) obj;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                int i4 = windowInsetsCompat.mImpl.getStableInsets().top;
                FxAppHelper fxAppHelper = this$03.helper;
                if (fxAppHelper.statsBarHeight != i4) {
                    FxLog fxLog$floatingx_release = fxAppHelper.getFxLog$floatingx_release();
                    fxLog$floatingx_release.v("System--StatusBar---old-(" + fxAppHelper.statsBarHeight + "),new-(" + i4 + "))");
                    fxAppHelper.statsBarHeight = i4;
                }
                return windowInsetsCompat;
        }
    }

    @Override // com.koushikdutta.async.future.SimpleFuture.FutureCallbackInternal
    public void onCompleted(Exception exc, Object obj, SimpleFuture.FutureCallsite futureCallsite) {
        ((CardView.AnonymousClass1) this.f$0).onCompleted(exc, obj);
    }

    @Override // androidx.fragment.app.FragmentResultListener
    public void onFragmentResult(String str, Bundle bundle) {
        String string;
        ManagementTabSpec.TabType tabType;
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 5:
                int i = FloatBallManagementFragment.$r8$clinit;
                FloatBallManagementFragment this$0 = (FloatBallManagementFragment) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(str, "<anonymous parameter 0>");
                String string2 = bundle.getString("tab_type");
                if ((string2 == null || StringsKt__StringsJVMKt.isBlank(string2) || Intrinsics.areEqual(string2, this$0.tabType.name())) && (string = bundle.getString(a.t)) != null) {
                    switch (string.hashCode()) {
                        case -989694298:
                            if (string.equals("action_delete_selected")) {
                                this$0.confirmDeleteSelected();
                                return;
                            }
                            return;
                        case -830266926:
                            if (string.equals("action_refresh")) {
                                this$0.refreshList();
                                return;
                            }
                            return;
                        case -351063430:
                            if (string.equals("action_exit_multi_select")) {
                                this$0.exitMultiSelectMode();
                                return;
                            }
                            return;
                        case -152599584:
                            if (string.equals("action_toggle_select_all")) {
                                this$0.toggleSelectAll();
                                return;
                            }
                            return;
                        case 265593533:
                            if (string.equals("action_export_selected")) {
                                this$0.exportSelected();
                                return;
                            }
                            return;
                        case 903560562:
                            if (string.equals("action_enter_multi_select")) {
                                FloatBallManagementAdapter floatBallManagementAdapter = this$0.adapter;
                                if (!floatBallManagementAdapter.isMultiSelectMode) {
                                    floatBallManagementAdapter.isMultiSelectMode = true;
                                    floatBallManagementAdapter.selectedItems.clear();
                                    floatBallManagementAdapter.notifyDataSetChanged();
                                }
                                this$0.dispatchSelectionChanged(0);
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                }
                return;
            default:
                int i2 = WallpaperManagementActivity.$r8$clinit;
                WallpaperManagementActivity this$02 = (WallpaperManagementActivity) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Intrinsics.checkNotNullParameter(str, "<anonymous parameter 0>");
                String string3 = bundle.getString("tab_type");
                ManagementTabSpec currentTabSpec = this$02.currentTabSpec();
                if (string3 != null) {
                    if (!Intrinsics.areEqual(string3, (currentTabSpec == null || (tabType = currentTabSpec.getTabType()) == null) ? null : tabType.name())) {
                        return;
                    }
                }
                String string4 = bundle.getString("event");
                if (string4 != null) {
                    int hashCode = string4.hashCode();
                    if (hashCode == 1328470172) {
                        if (string4.equals("event_selection_changed")) {
                            int i3 = bundle.getInt("count", 0);
                            boolean z = bundle.getBoolean("all_selected", false);
                            if (this$02.isInMultiSelectMode) {
                                this$02.updateSelectionCount(i3, z);
                                return;
                            }
                            return;
                        }
                        return;
                    } else if (hashCode == 2079238453 && string4.equals("event_multi_select_exited")) {
                        this$02.isInMultiSelectMode = false;
                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding = this$02.binding;
                        if (wallpaperManagementActivityBinding == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        wallpaperManagementActivityBinding.multiSelectBar.setVisibility(8);
                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding2 = this$02.binding;
                        if (wallpaperManagementActivityBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        wallpaperManagementActivityBinding2.normalBar.setVisibility(0);
                        WallpaperManagementActivityBinding wallpaperManagementActivityBinding3 = this$02.binding;
                        if (wallpaperManagementActivityBinding3 != null) {
                            wallpaperManagementActivityBinding3.viewPager.setUserInputEnabled(true);
                            return;
                        } else {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                    } else {
                        return;
                    }
                }
                return;
        }
    }

    @Override // com.scwang.smart.refresh.layout.listener.OnRefreshListener
    public void onRefresh(SmartRefreshLayout it) {
        int i = FloatBallCenterFragment.$r8$clinit;
        FloatBallCenterFragment this$0 = (FloatBallCenterFragment) this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(it, "it");
        this$0.loadData();
    }

    @Override // com.koushikdutta.async.callback.WritableCallback
    public void onWriteable() {
        ((ChunkedOutputFilter) this.f$0).writePending();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
        if (r7 != false) goto L9;
     */
    @Override // androidx.core.view.accessibility.AccessibilityViewCommand
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean perform(android.view.View r6, androidx.core.view.accessibility.AccessibilityViewCommand.CommandArguments r7) {
        /*
            r5 = this;
            java.lang.Object r5 = r5.f$0
            com.google.android.material.bottomsheet.BottomSheetDragHandleView r5 = (com.google.android.material.bottomsheet.BottomSheetDragHandleView) r5
            boolean r6 = r5.interactable
            if (r6 != 0) goto La
            r5 = 0
            goto L2c
        La:
            com.google.android.material.bottomsheet.BottomSheetBehavior r6 = r5.bottomSheetBehavior
            boolean r7 = r6.fitToContents
            r0 = 1
            r7 = r7 ^ r0
            int r1 = r6.state
            r2 = 6
            r3 = 3
            r4 = 4
            if (r1 != r4) goto L1a
            if (r7 == 0) goto L27
            goto L28
        L1a:
            if (r1 != r3) goto L21
            if (r7 == 0) goto L1f
            goto L28
        L1f:
            r2 = r4
            goto L28
        L21:
            boolean r5 = r5.clickToExpand
            if (r5 == 0) goto L26
            goto L27
        L26:
            r3 = r4
        L27:
            r2 = r3
        L28:
            r6.setState(r2)
            r5 = r0
        L2c:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.Util$$ExternalSyntheticLambda0.perform(android.view.View, androidx.core.view.accessibility.AccessibilityViewCommand$CommandArguments):boolean");
    }

    @Override // com.koushikdutta.async.callback.CompletedCallback
    public void onCompleted(Exception exc) {
        ((AsyncHttpServer.AnonymousClass1.C00101.AnonymousClass4) this.f$0).onEnd();
    }
}
