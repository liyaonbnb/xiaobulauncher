package com.deepalhome.launcher.map;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import com.blankj.utilcode.util.ActivityUtils;
import com.deepalhome.launcher.HelperActivity;
import com.deepalhome.launcher.ble.menu.RadialMenuOverlay;
import com.deepalhome.launcher.databinding.AddWidgetDialogBinding;
import com.deepalhome.launcher.floating.IconLibraryDialogFragment;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$5;
import com.deepalhome.launcher.music.FloatingLockOverlay;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.NavigationBar;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow;
import com.deepalhome.launcher.navigation.VolumePopupWindow;
import com.deepalhome.launcher.navigation.WindDirectionPopupWindow;
import com.deepalhome.launcher.navigation.section.BodyQuickActionController;
import com.deepalhome.launcher.navigation.section.ClimateQuickActionController;
import com.deepalhome.launcher.settings.ActionPickerDialog;
import com.deepalhome.launcher.settings.ActionPickerMode;
import com.deepalhome.launcher.settings.BleDeviceConfigDialog;
import com.deepalhome.launcher.settings.BlePairingActivity;
import com.deepalhome.launcher.settings.BleSettingsView;
import com.deepalhome.launcher.settings.FloatingBallSettingsView;
import com.deepalhome.launcher.settings.MagiskPrecheckDialog;
import com.deepalhome.launcher.settings.SettingsFragment;
import com.deepalhome.launcher.settings.TaskEditorDialog;
import com.deepalhome.launcher.settings.WallpaperSettingsView;
import com.deepalhome.launcher.shortcuts.ShortcutsView;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.wallpaper.WallpaperCenterActivity;
import com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment;
import com.deepalhome.launcher.widget.AddWidgetDialog;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.RecentAppsWidgetView;
import com.deepalhome.launcher.widget.WidgetMoreMenuController;
import com.deepalhome.launcher.widget.WidgetsView;
import com.deepalhome.tuotuotie.BleDevice;
import com.deepalhome.tuotuotie.BleDeviceManager;
import com.deepalhome.tuotuotie.BleDeviceStorage;
import com.deepalhome.tuotuotie.Tuotuotie;
import com.google.android.material.datepicker.MaterialDatePicker;
import com.liulishuo.okdownload.DownloadTask;
import com.uc.crashsdk.export.CrashStatKey;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MapAppWindow$$ExternalSyntheticLambda1 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ MapAppWindow$$ExternalSyntheticLambda1(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LauncherFragment$onViewCreated$5 launcherFragment$onViewCreated$5;
        FragmentActivity fragmentActivity = null;
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = MapAppWindow.$r8$clinit;
                MapAppWindow this$0 = (MapAppWindow) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                FloatingMapLauncher.INSTANCE.getClass();
                FloatingMapLauncher.showMapPicker(this$0);
                return;
            case 1:
                Function1 handleClick = (Function1) obj;
                Intrinsics.checkNotNullParameter(handleClick, "$handleClick");
                Intrinsics.checkNotNull(view);
                handleClick.invoke(view);
                return;
            case 2:
                RadialMenuOverlay this$02 = (RadialMenuOverlay) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Function0 function0 = this$02.onTapBlank;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 3:
                FloatingLockOverlay this$03 = (FloatingLockOverlay) obj;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                this$03.onClick.invoke();
                return;
            case 4:
                FanSpeedPopupWindow this$04 = (FanSpeedPopupWindow) obj;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                if (this$04.isUserInteracting) {
                    return;
                }
                this$04.dismiss();
                return;
            case 5:
                NavigationBar.$r8$lambda$uo2cevZAkeMQONDBNH1Ctbow0Go((NavigationBar) obj, view);
                return;
            case 6:
                SeatClimatePopupWindow this$05 = (SeatClimatePopupWindow) obj;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                if (this$05.isUserInteracting) {
                    return;
                }
                this$05.dismiss();
                return;
            case 7:
                SeatVentPopupWindow this$06 = (SeatVentPopupWindow) obj;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                if (this$06.isUserInteracting) {
                    return;
                }
                this$06.dismiss();
                return;
            case 8:
                TemperaturePopupWindow this$07 = (TemperaturePopupWindow) obj;
                Intrinsics.checkNotNullParameter(this$07, "this$0");
                if (this$07.isUserInteracting) {
                    return;
                }
                this$07.dismiss();
                return;
            case 9:
                VolumePopupWindow this$08 = (VolumePopupWindow) obj;
                Intrinsics.checkNotNullParameter(this$08, "this$0");
                this$08.dismiss();
                return;
            case 10:
                WindDirectionPopupWindow this$09 = (WindDirectionPopupWindow) obj;
                Intrinsics.checkNotNullParameter(this$09, "this$0");
                if (this$09.isUserInteracting) {
                    return;
                }
                this$09.dismiss();
                return;
            case 11:
                BodyQuickActionController.updateInteractions$lambda$0((BodyQuickActionController) obj, view);
                return;
            case 12:
                ClimateQuickActionController.setupInteractions$lambda$0((ClimateQuickActionController) obj, view);
                return;
            case 13:
                BleDeviceConfigDialog.GridItem item = (BleDeviceConfigDialog.GridItem) obj;
                Intrinsics.checkNotNullParameter(item, "$item");
                item.onClick.invoke();
                return;
            case 14:
                int i2 = BleSettingsView.$r8$clinit;
                BleDevice device = (BleDevice) obj;
                Intrinsics.checkNotNullParameter(device, "$device");
                Tuotuotie.INSTANCE.getClass();
                final String address = device.address;
                Intrinsics.checkNotNullParameter(address, "address");
                if (!Tuotuotie.initialized) {
                    throw new IllegalStateException("Tuotuotie.init() 未调用".toString());
                }
                BleDeviceStorage.INSTANCE.getClass();
                if (CollectionsKt__MutableCollectionsKt.removeAll(BleDeviceStorage.devices, new Function1() { // from class: com.deepalhome.tuotuotie.BleDeviceStorage$removeDevice$removed$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        BleDevice it = (BleDevice) obj2;
                        Intrinsics.checkNotNullParameter(it, "it");
                        return Boolean.valueOf(Intrinsics.areEqual(it.address, address));
                    }
                })) {
                    BleDeviceStorage.saveDevices();
                }
                BleDeviceManager.INSTANCE.removeDevice$tuotuotie_release(address);
                return;
            case 15:
                int i3 = BleSettingsView.$r8$clinit;
                Context context = (Context) obj;
                Intrinsics.checkNotNullParameter(context, "$context");
                context.startActivity(new Intent(context, BlePairingActivity.class));
                return;
            case 16:
                int i4 = BleSettingsView.$r8$clinit;
                final BleSettingsView this$010 = (BleSettingsView) obj;
                Intrinsics.checkNotNullParameter(this$010, "this$0");
                DialogUtil.showDialog$default(DialogUtil.INSTANCE, "妥妥贴购买", "可前往App商城购买妥妥帖，完全适配。\n也可以购买由开发者自制的妥妥帖青春版，三分之一价格，99%的功能，更好的手感，绝对物有所值，欢迎购买体验。", false, null, true, "闲鱼购买", true, "不了谢谢", new Function0() { // from class: com.deepalhome.launcher.settings.BleSettingsView$showBuyDeviceDialog$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        BleSettingsView bleSettingsView = BleSettingsView.this;
                        int i5 = BleSettingsView.$r8$clinit;
                        LinearLayout linearLayout = new LinearLayout(bleSettingsView.getContext());
                        linearLayout.setOrientation(1);
                        linearLayout.setGravity(17);
                        float f = 16;
                        int i6 = (int) (linearLayout.getResources().getDisplayMetrics().density * f);
                        linearLayout.setPadding(i6, i6, i6, i6);
                        ImageView imageView = new ImageView(bleSettingsView.getContext());
                        imageView.setImageResource(R.mipmap.tuotuotie_fish);
                        imageView.setAdjustViewBounds(true);
                        Drawable drawable = imageView.getDrawable();
                        if (drawable != null) {
                            imageView.setLayoutParams(new LinearLayout.LayoutParams(Math.min(drawable.getIntrinsicWidth() * 2, (int) (imageView.getResources().getDisplayMetrics().heightPixels * 0.8d)), -2));
                        }
                        TextView textView = new TextView(bleSettingsView.getContext());
                        textView.setText("使用闲鱼扫一扫~");
                        textView.setGravity(17);
                        textView.setTextColor(-1);
                        textView.setTextSize(16.0f);
                        textView.setPadding(0, (int) (f * textView.getResources().getDisplayMetrics().density), 0, 0);
                        linearLayout.addView(imageView);
                        linearLayout.addView(textView);
                        Dialog dialog = new Dialog(bleSettingsView.getContext());
                        dialog.setContentView(linearLayout);
                        Window window = dialog.getWindow();
                        if (window != null) {
                            window.setBackgroundDrawable(new ColorDrawable(0));
                        }
                        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                        Window window2 = dialog.getWindow();
                        statusBarVisibilityManager.getClass();
                        StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                        dialog.show();
                        return Unit.INSTANCE;
                    }
                }, null, null, 0, null, null, false, false, false, 523788);
                return;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                int i5 = FloatingBallSettingsView.$r8$clinit;
                final FloatingBallSettingsView this$011 = (FloatingBallSettingsView) obj;
                Intrinsics.checkNotNullParameter(this$011, "this$0");
                Context context2 = this$011.getContext();
                FragmentActivity fragmentActivity2 = context2 instanceof FragmentActivity ? (FragmentActivity) context2 : null;
                if (fragmentActivity2 == null) {
                    Activity topActivity = ActivityUtils.getTopActivity();
                    fragmentActivity2 = topActivity instanceof FragmentActivity ? (FragmentActivity) topActivity : null;
                }
                if (fragmentActivity2 != null && !fragmentActivity2.isFinishing() && !fragmentActivity2.isDestroyed()) {
                    fragmentActivity = fragmentActivity2;
                }
                if (fragmentActivity == null) {
                    Toast.makeText(this$011.getContext(), (int) R.string.floating_ball_icon_pick_failed, 0).show();
                    return;
                }
                IconLibraryDialogFragment.Companion.getClass();
                IconLibraryDialogFragment iconLibraryDialogFragment = new IconLibraryDialogFragment();
                iconLibraryDialogFragment.onIconApplied = new Function1() { // from class: com.deepalhome.launcher.settings.FloatingBallSettingsView$openFloatingBallIconPicker$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        String it = (String) obj2;
                        Intrinsics.checkNotNullParameter(it, "it");
                        FloatingBallSettingsView floatingBallSettingsView = FloatingBallSettingsView.this;
                        int i6 = FloatingBallSettingsView.$r8$clinit;
                        floatingBallSettingsView.updateFloatingBallIconPreview();
                        return Unit.INSTANCE;
                    }
                };
                iconLibraryDialogFragment.show(fragmentActivity.getSupportFragmentManager(), "IconLibraryDialog");
                return;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                MagiskPrecheckDialog this$012 = (MagiskPrecheckDialog) obj;
                Intrinsics.checkNotNullParameter(this$012, "this$0");
                Context context3 = this$012.context;
                Intent intent = new Intent(context3, HelperActivity.class);
                if (!(context3 instanceof Activity)) {
                    intent.addFlags(268435456);
                }
                ContextCompat.Api16Impl.startActivity(context3, intent, null);
                return;
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                SettingsFragment this$013 = (SettingsFragment) obj;
                Intrinsics.checkNotNullParameter(this$013, "this$0");
                this$013.requireActivity().finish();
                return;
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                final TaskEditorDialog this$014 = (TaskEditorDialog) obj;
                Intrinsics.checkNotNullParameter(this$014, "this$0");
                new ActionPickerDialog(this$014.context, ActionPickerMode.SCHEDULED_TASK, new Function1() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$setupViews$8$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        TaskAction taskAction = (TaskAction) obj2;
                        if (taskAction != null) {
                            TaskEditorDialog.this.actions.add(taskAction);
                            int size = TaskEditorDialog.this.actions.size() - 1;
                            TaskEditorDialog.ActionsAdapter actionsAdapter = TaskEditorDialog.this.actionsAdapter;
                            if (actionsAdapter != null) {
                                actionsAdapter.pendingInsertPosition = size;
                            }
                            if (actionsAdapter != null) {
                                actionsAdapter.notifyItemInserted(size);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }).show();
                return;
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                int i6 = WallpaperSettingsView.$r8$clinit;
                WallpaperSettingsView this$015 = (WallpaperSettingsView) obj;
                Intrinsics.checkNotNullParameter(this$015, "this$0");
                this$015.getContext().startActivity(new Intent(this$015.getContext(), WallpaperCenterActivity.class));
                return;
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                ShortcutsView._init_$lambda$5((ShortcutsView) obj, view);
                return;
            case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                int i7 = WallpaperItemDialogFragment.$r8$clinit;
                WallpaperItemDialogFragment this$016 = (WallpaperItemDialogFragment) obj;
                Intrinsics.checkNotNullParameter(this$016, "this$0");
                this$016.dismissInternal(false, false);
                return;
            case CrashStatKey.LOG_UPLOAD_ZIP_COUNT /* 24 */:
                DownloadTask task = (DownloadTask) obj;
                Intrinsics.checkNotNullParameter(task, "$task");
                task.cancel();
                return;
            case CrashStatKey.LOG_RENAMED_COUNT /* 25 */:
                AddWidgetDialog this$017 = (AddWidgetDialog) obj;
                Intrinsics.checkNotNullParameter(this$017, "this$0");
                AddWidgetDialogBinding addWidgetDialogBinding = this$017.binding;
                if (addWidgetDialogBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else if (addWidgetDialogBinding.magiskBtn.getVisibility() == 0) {
                    return;
                } else {
                    int i8 = this$017.magiskRevealTapCount + 1;
                    this$017.magiskRevealTapCount = i8;
                    if (i8 >= 5) {
                        AddWidgetDialogBinding addWidgetDialogBinding2 = this$017.binding;
                        if (addWidgetDialogBinding2 != null) {
                            addWidgetDialogBinding2.magiskBtn.setVisibility(0);
                            return;
                        } else {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                    }
                    return;
                }
            case CrashStatKey.LOG_SAFE_SKIP_COUNT /* 26 */:
                int i9 = RecentAppsWidgetView.$r8$clinit;
                RecentAppsWidgetView this$018 = (RecentAppsWidgetView) obj;
                Intrinsics.checkNotNullParameter(this$018, "this$0");
                if (this$018.isPreview()) {
                    return;
                }
                AppUtil.INSTANCE.getClass();
                if (AppUtil.isAppCenterShown() || (launcherFragment$onViewCreated$5 = AppUtil.appCenterHost) == null) {
                    return;
                }
                LauncherFragment launcherFragment = launcherFragment$onViewCreated$5.this$0;
                if (launcherFragment.isAdded()) {
                    launcherFragment.toggleAppCenter(false);
                    return;
                }
                return;
            case CrashStatKey.NATIVE_ANR_FG_TIMES /* 27 */:
                WidgetMoreMenuController this$019 = (WidgetMoreMenuController) obj;
                Intrinsics.checkNotNullParameter(this$019, "this$0");
                if (this$019.outsideDismissEnabled) {
                    Function0 function02 = this$019.onOutsideDismiss;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    this$019.dismiss();
                    return;
                }
                return;
            case CrashStatKey.NATIVE_ANR_BG_TIMES /* 28 */:
                WidgetsView.$r8$lambda$bVVSwoDOAjMD7LdCxkwX9TRVRZE((BaseWidgetView) obj, view);
                return;
            default:
                ((MaterialDatePicker) obj).getDateSelector();
                throw null;
        }
    }
}
