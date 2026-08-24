package com.youth.banner.adapter;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Handler;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RadioGroup;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.cardview.widget.CardView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.blankj.utilcode.util.ScreenUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.BleDeviceConfigDialogBinding;
import com.deepalhome.launcher.databinding.VolumePopupWindowBinding;
import com.deepalhome.launcher.databinding.WallpaperItemDialogBinding;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.floating.IconLibraryAdapter;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.hvac.HvacController;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.FloatingLyricsWindow$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.navigation.AirConditionMode;
import com.deepalhome.launcher.navigation.AirConditionModeCommandMapper;
import com.deepalhome.launcher.navigation.VolumePopupWindow;
import com.deepalhome.launcher.navigation.VolumePopupWindow$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.navigation.model.GridItem;
import com.deepalhome.launcher.navigation.render.GridRenderEnvironment;
import com.deepalhome.launcher.settings.ActionPickerDialog;
import com.deepalhome.launcher.settings.ActionPickerMode;
import com.deepalhome.launcher.settings.AudioSettingsView;
import com.deepalhome.launcher.settings.BleDeviceConfigDialog;
import com.deepalhome.launcher.settings.BleSettingsView;
import com.deepalhome.launcher.settings.BleSettingsView$$ExternalSyntheticLambda8;
import com.deepalhome.launcher.settings.FloatingBallSettingsView;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.DownLoadUtil;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.util.StoragePermissionUtils;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.deepalhome.launcher.wallpaper.FileBrowserAdapter;
import com.deepalhome.launcher.wallpaper.FloatBallCenterAdapter;
import com.deepalhome.launcher.wallpaper.FloatBallItem;
import com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment;
import com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment$loadPreview$1$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.wallpaper.WallpaperManager;
import com.deepalhome.launcher.wallpaper.WallpaperNavAdapter;
import com.deepalhome.launcher.widget.AirConditionModeWidgetView;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.ImageWidgetPickerEntry;
import com.deepalhome.launcher.widget.RecentAppsWidgetView;
import com.deepalhome.launcher.widget.custom.CustomTireCardHostView;
import com.deepalhome.launcher.window.WindowDragHandleClickHandler;
import com.deepalhome.launcher.window.WindowView;
import com.deepalhome.mitemp.MiTempDevice;
import com.deepalhome.tuotuotie.BleDevice;
import com.deepalhome.tuotuotie.EventType;
import com.koushikdutta.async.Util;
import com.liulishuo.okdownload.DownloadTask;
import com.luck.picture.lib.adapter.PictureAlbumAdapter;
import com.uc.crashsdk.export.CrashStatKey;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final /* synthetic */ class BannerAdapter$$ExternalSyntheticLambda0 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;

    public /* synthetic */ BannerAdapter$$ExternalSyntheticLambda0(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v29, types: [android.view.View] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj = this.f$1;
        Object obj2 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                ((BannerAdapter) obj2).lambda$onCreateViewHolder$1((RecyclerView.ViewHolder) obj, view);
                return;
            case 1:
                RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) obj;
                Intrinsics.checkNotNullParameter(viewHolder, "$viewHolder");
                BaseQuickAdapter this$0 = (BaseQuickAdapter) obj2;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                if (bindingAdapterPosition == -1) {
                    return;
                }
                Intrinsics.checkNotNull(view);
                BaseQuickAdapter.OnItemClickListener onItemClickListener = this$0.mOnItemClickListener;
                if (onItemClickListener != null) {
                    onItemClickListener.onClick(this$0, view, bindingAdapterPosition);
                    return;
                }
                return;
            case 2:
                IconLibraryAdapter this$02 = (IconLibraryAdapter) obj2;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                CachedIcon icon = (CachedIcon) obj;
                Intrinsics.checkNotNullParameter(icon, "$icon");
                this$02.onIconClick.invoke(icon);
                return;
            case 3:
                FloatingLyricsWindow this$03 = (FloatingLyricsWindow) obj2;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                View this_apply = (View) obj;
                Intrinsics.checkNotNullParameter(this_apply, "$this_apply");
                Intrinsics.checkNotNull(view);
                this$03.playButtonClickAnimation(view);
                this$03.resetHideTimer();
                view.postDelayed(new FloatingLyricsWindow$$ExternalSyntheticLambda0(this$03, 3), this_apply.getContext().getResources().getInteger(R.integer.duration_100_ms));
                return;
            case 4:
                int i = MusicAppWindow.$r8$clinit;
                MusicAppWindow this$04 = (MusicAppWindow) obj2;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                Function1 action = (Function1) obj;
                Intrinsics.checkNotNullParameter(action, "$action");
                Intrinsics.checkNotNull(view);
                this$04.playButtonClickAnimation(view);
                action.invoke(view);
                return;
            case 5:
                VolumePopupWindow this$05 = (VolumePopupWindow) obj2;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                Context context = (Context) obj;
                Intrinsics.checkNotNullParameter(context, "$context");
                this$05.isExpanded = true;
                VolumePopupWindowBinding volumePopupWindowBinding = this$05.binding;
                volumePopupWindowBinding.mediaSb.setImageEnabled(false);
                BlurView blurView = volumePopupWindowBinding.backgroundView;
                blurView.setVisibility(0);
                volumePopupWindowBinding.navSbContainer.setVisibility(0);
                volumePopupWindowBinding.callSbContainer.setVisibility(0);
                volumePopupWindowBinding.mediaBtn.setVisibility(0);
                volumePopupWindowBinding.moreBtn.setVisibility(8);
                Handler handler = ThreadUtils.HANDLER;
                VolumePopupWindow$$ExternalSyntheticLambda0 volumePopupWindow$$ExternalSyntheticLambda0 = this$05.closeWindowRunnable;
                handler.removeCallbacks(volumePopupWindow$$ExternalSyntheticLambda0);
                ThreadUtils.runOnUiThreadDelayed(volumePopupWindow$$ExternalSyntheticLambda0, context.getResources().getInteger(R.integer.duration_3000_ms));
                int i2 = Build.VERSION.SDK_INT;
                ViewGroup viewGroup = this$05.rootView;
                if (i2 >= 31) {
                    j$$ExternalSyntheticOutline0.m(blurView, viewGroup).blurRadius = context.getResources().getDimension(R.dimen.blur_radius_25_px);
                } else {
                    blurView.setupWith(viewGroup, new RenderScriptBlur(context)).blurRadius = context.getResources().getDimension(R.dimen.blur_radius_25_px);
                }
                BlurAutoUpdateHelper.INSTANCE.getClass();
                BlurAutoUpdateHelper.scheduleFreeze(blurView, context.getResources().getInteger(R.integer.duration_260_ms));
                blurView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                blurView.setClipToOutline(true);
                this$05.updatePopupPosition();
                FrameLayout frameLayout = volumePopupWindowBinding.popupContainer;
                frameLayout.requestLayout();
                frameLayout.post(new VolumePopupWindow$$ExternalSyntheticLambda0(this$05, 2));
                return;
            case 6:
                GridRenderEnvironment environment = (GridRenderEnvironment) obj2;
                Intrinsics.checkNotNullParameter(environment, "$environment");
                GridItem item = (GridItem) obj;
                Intrinsics.checkNotNullParameter(item, "$item");
                Function1 function1 = environment.onAppClick;
                if (function1 != null) {
                    function1.invoke(item);
                    return;
                }
                return;
            case 7:
                int i3 = AudioSettingsView.$r8$clinit;
                AudioSettingsView this$06 = (AudioSettingsView) obj2;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                String str = (String) obj;
                Intrinsics.checkNotNull(str);
                RadioGroup radioGroup = this$06.previewRadioGroup;
                if (radioGroup == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("previewRadioGroup");
                    throw null;
                }
                boolean z = radioGroup.getCheckedRadioButtonId() == R.id.previewInRadioBtn;
                UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
                int inSpeakerId = z ? userConfig.getInSpeakerId() : userConfig.getOutSpeakerId();
                UserConfig userConfig2 = ConfigManager.INSTANCE.getUserConfig();
                int inVolume = z ? userConfig2.getInVolume() : userConfig2.getOutVolume();
                if (inSpeakerId == -1) {
                    Toast.makeText(this$06.getContext(), this$06.getContext().getString(R.string.please_select_speaker), 0).show();
                    return;
                }
                float f = inVolume / 100;
                Util.AnonymousClass8 anonymousClass8 = this$06.carAudioManager;
                if (anonymousClass8 != null) {
                    anonymousClass8.playAssetAudioByDeviceId(inSpeakerId, str, Float.valueOf(f));
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("carAudioManager");
                    throw null;
                }
            case 8:
                int i4 = BleSettingsView.$r8$clinit;
                final BleSettingsView this$07 = (BleSettingsView) obj2;
                Intrinsics.checkNotNullParameter(this$07, "this$0");
                final MiTempDevice device = (MiTempDevice) obj;
                Intrinsics.checkNotNullParameter(device, "$device");
                final AppCompatEditText appCompatEditText = new AppCompatEditText(this$07.getContext(), null, 0);
                String str2 = device.customName;
                if (str2 == null) {
                    str2 = "";
                }
                appCompatEditText.setText(str2);
                appCompatEditText.setHint(appCompatEditText.getContext().getString(R.string.mi_temp_rename_hint));
                appCompatEditText.setInputType(16385);
                appCompatEditText.setImeOptions(6);
                appCompatEditText.setSingleLine(true);
                appCompatEditText.setSelectAllOnFocus(true);
                Context context2 = appCompatEditText.getContext();
                UIModeManager.INSTANCE.getClass();
                appCompatEditText.setTextColor(context2.getColor(UIModeManager.isSystemNight() ? R.color.text_light_night : R.color.text_light_day));
                appCompatEditText.setHintTextColor(appCompatEditText.getContext().getColor(UIModeManager.isSystemNight() ? R.color.text_hint_night : R.color.text_hint_day));
                appCompatEditText.setBackgroundResource(UIModeManager.isSystemNight() ? R.drawable.edit_text_bg_night : R.drawable.edit_text_bg_day);
                final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.settings.BleSettingsView$showMiTempRenameDialog$submitRename$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
                        if (kotlin.jvm.internal.Intrinsics.areEqual(r3, r4) == false) goto L12;
                     */
                    @Override // kotlin.jvm.functions.Function0
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object invoke() {
                        /*
                            r7 = this;
                            com.deepalhome.mitemp.MiTemp r0 = com.deepalhome.mitemp.MiTemp.INSTANCE
                            com.deepalhome.mitemp.MiTempDevice r1 = com.deepalhome.mitemp.MiTempDevice.this
                            java.lang.String r2 = r1.address
                            com.deepalhome.launcher.settings.BleSettingsView r3 = r2
                            androidx.appcompat.widget.AppCompatEditText r4 = r3
                            android.text.Editable r4 = r4.getText()
                            r5 = 0
                            if (r4 == 0) goto L16
                            java.lang.String r4 = r4.toString()
                            goto L17
                        L16:
                            r4 = r5
                        L17:
                            int r6 = com.deepalhome.launcher.settings.BleSettingsView.$r8$clinit
                            r3.getClass()
                            if (r4 == 0) goto L27
                            java.lang.CharSequence r3 = kotlin.text.StringsKt__StringsKt.trim(r4)
                            java.lang.String r3 = r3.toString()
                            goto L28
                        L27:
                            r3 = r5
                        L28:
                            if (r3 != 0) goto L2c
                            java.lang.String r3 = ""
                        L2c:
                            int r4 = r3.length()
                            if (r4 != 0) goto L34
                        L32:
                            r3 = r5
                            goto L4c
                        L34:
                            com.deepalhome.launcher.settings.MiTempUiFormatter r4 = com.deepalhome.launcher.settings.MiTempUiFormatter.INSTANCE
                            r4.getClass()
                            java.lang.String r1 = r1.name
                            java.lang.String r4 = com.deepalhome.launcher.settings.MiTempUiFormatter.displayUserName(r1)
                            boolean r1 = kotlin.jvm.internal.Intrinsics.areEqual(r3, r1)
                            if (r1 != 0) goto L32
                            boolean r1 = kotlin.jvm.internal.Intrinsics.areEqual(r3, r4)
                            if (r1 == 0) goto L4c
                            goto L32
                        L4c:
                            r0.getClass()
                            java.lang.String r0 = "address"
                            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r2, r0)
                            if (r3 == 0) goto L67
                            java.lang.CharSequence r0 = kotlin.text.StringsKt__StringsKt.trim(r3)
                            java.lang.String r0 = r0.toString()
                            if (r0 == 0) goto L67
                            int r1 = r0.length()
                            if (r1 <= 0) goto L67
                            r5 = r0
                        L67:
                            com.deepalhome.mitemp.MiTemp$renameDevice$1 r0 = new com.deepalhome.mitemp.MiTemp$renameDevice$1
                            r0.<init>()
                            com.deepalhome.mitemp.MiTemp.updateDevice(r2, r0)
                            kotlin.jvm.internal.Ref$ObjectRef r7 = r4
                            java.lang.Object r7 = r7.element
                            android.app.Dialog r7 = (android.app.Dialog) r7
                            if (r7 == 0) goto L7a
                            r7.dismiss()
                        L7a:
                            kotlin.Unit r7 = kotlin.Unit.INSTANCE
                            return r7
                        */
                        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.BleSettingsView$showMiTempRenameDialog$submitRename$1.invoke():java.lang.Object");
                    }
                };
                appCompatEditText.setOnEditorActionListener(new BleSettingsView$$ExternalSyntheticLambda8(0, function0));
                DialogUtil dialogUtil = DialogUtil.INSTANCE;
                String string = this$07.getContext().getString(R.string.mi_temp_rename_title);
                String string2 = this$07.getContext().getString(R.string.dialog_confirm);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                String string3 = this$07.getContext().getString(R.string.dialog_cancel);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, string, null, false, appCompatEditText, true, string2, true, string3, function0, null, null, 0, null, null, false, false, false, 523782);
                ref$ObjectRef.element = showDialog$default;
                ?? findViewById = showDialog$default.findViewById(R.id.rootView);
                DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default, appCompatEditText, findViewById == 0 ? appCompatEditText : findViewById, null, true, true, 0L, null, new Function0() { // from class: com.deepalhome.launcher.settings.BleSettingsView$showMiTempRenameDialog$inputInteraction$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Editable text = AppCompatEditText.this.getText();
                        if (text != null && text.length() != 0) {
                            AppCompatEditText.this.selectAll();
                        }
                        return Unit.INSTANCE;
                    }
                }, null, 712);
                dialogInputInteractionController.bind();
                dialogInputInteractionController.onDialogShown();
                return;
            case 9:
                int i5 = BleSettingsView.$r8$clinit;
                BleSettingsView this$08 = (BleSettingsView) obj2;
                Intrinsics.checkNotNullParameter(this$08, "this$0");
                BleDevice device2 = (BleDevice) obj;
                Intrinsics.checkNotNullParameter(device2, "$device");
                Context context3 = this$08.getContext();
                Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                final BleDeviceConfigDialog bleDeviceConfigDialog = new BleDeviceConfigDialog(context3, device2, new Function1() { // from class: com.deepalhome.launcher.settings.BleSettingsView$createDeepalDeviceCard$2$1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        BleDevice it = (BleDevice) obj3;
                        Intrinsics.checkNotNullParameter(it, "it");
                        return Unit.INSTANCE;
                    }
                });
                Dialog dialog = new Dialog(context3);
                bleDeviceConfigDialog.dialog = dialog;
                dialog.setCanceledOnTouchOutside(false);
                LayoutInflater from = LayoutInflater.from(context3);
                int i6 = BleDeviceConfigDialogBinding.$r8$clinit;
                DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding = (BleDeviceConfigDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.ble_device_config_dialog, null, false, null);
                Intrinsics.checkNotNullExpressionValue(bleDeviceConfigDialogBinding, "inflate(...)");
                bleDeviceConfigDialog.binding = bleDeviceConfigDialogBinding;
                Dialog dialog2 = bleDeviceConfigDialog.dialog;
                if (dialog2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
                dialog2.setContentView(bleDeviceConfigDialogBinding.mRoot);
                Dialog dialog3 = bleDeviceConfigDialog.dialog;
                if (dialog3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding2 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                EditText titleEditEt = bleDeviceConfigDialogBinding2.titleEditEt;
                Intrinsics.checkNotNullExpressionValue(titleEditEt, "titleEditEt");
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding3 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                CardView dialogRootCard = bleDeviceConfigDialogBinding3.dialogRootCard;
                Intrinsics.checkNotNullExpressionValue(dialogRootCard, "dialogRootCard");
                DialogInputInteractionController dialogInputInteractionController2 = new DialogInputInteractionController(dialog3, titleEditEt, dialogRootCard, null, false, false, 0L, null, new Function0() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$show$1
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding4 = BleDeviceConfigDialog.this.binding;
                        if (bleDeviceConfigDialogBinding4 != null) {
                            bleDeviceConfigDialogBinding4.titleEditEt.selectAll();
                            return Unit.INSTANCE;
                        }
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                }, null, 760);
                bleDeviceConfigDialog.titleInputInteraction = dialogInputInteractionController2;
                dialogInputInteractionController2.bind();
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding4 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                String str3 = device2.nickname;
                if (str3.length() == 0) {
                    str3 = device2.name;
                }
                bleDeviceConfigDialogBinding4.titleTv.setText(str3);
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding5 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding5.editNameBtn.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (r2) {
                            case 0:
                                BleDeviceConfigDialog this$09 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$09, "this$0");
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding6 = this$09.binding;
                                if (bleDeviceConfigDialogBinding6 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding6.titleTv.setVisibility(8);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding7 = this$09.binding;
                                if (bleDeviceConfigDialogBinding7 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding7.titleEditEt.setVisibility(0);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding8 = this$09.binding;
                                if (bleDeviceConfigDialogBinding8 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding8.titleEditEt.setText(bleDeviceConfigDialogBinding8.titleTv.getText());
                                DialogInputInteractionController dialogInputInteractionController3 = this$09.titleInputInteraction;
                                if (dialogInputInteractionController3 != null) {
                                    dialogInputInteractionController3.showKeyboard();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                                    throw null;
                                }
                            case 1:
                                BleDeviceConfigDialog this$010 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$010, "this$0");
                                Context context4 = this$010.context;
                                View inflate = LayoutInflater.from(context4).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                                RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) this$010.bgColor$delegate.getValue()).intValue());
                                textView.setText(context4.getString(R.string.ble_event_sound));
                                textView.setTextColor(this$010.getTextColor());
                                imageView.setColorFilter(this$010.getTextColor(), PorterDuff.Mode.SRC_IN);
                                AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 2));
                                EnumEntriesList enumEntriesList = BleDeviceConfigDialog.EntriesMappings.entries$0;
                                recyclerView.setLayoutManager(new GridLayoutManager(3));
                                recyclerView.setAdapter(new PictureAlbumAdapter(this$010, enumEntriesList, create));
                                Window window = create.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                                }
                                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                                Window window2 = create.getWindow();
                                statusBarVisibilityManager.getClass();
                                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                                create.show();
                                return;
                            case 2:
                                BleDeviceConfigDialog this$011 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                this$011.switchTab(EventType.CLICK);
                                return;
                            case 3:
                                BleDeviceConfigDialog this$012 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$012, "this$0");
                                this$012.switchTab(EventType.DOUBLE_CLICK);
                                return;
                            case 4:
                                BleDeviceConfigDialog this$013 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$013, "this$0");
                                this$013.switchTab(EventType.ROTATE_CW);
                                return;
                            case 5:
                                BleDeviceConfigDialog this$014 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$014, "this$0");
                                this$014.switchTab(EventType.LONG_PRESS);
                                return;
                            case 6:
                                BleDeviceConfigDialog this$015 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$015, "this$0");
                                this$015.tempEventActions.remove(this$015.currentTab);
                                this$015.autoSave();
                                return;
                            default:
                                BleDeviceConfigDialog this$016 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$016, "this$0");
                                Dialog dialog4 = this$016.dialog;
                                if (dialog4 != null) {
                                    dialog4.dismiss();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                    throw null;
                                }
                        }
                    }
                });
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding6 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding6.soundBtn.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (r2) {
                            case 0:
                                BleDeviceConfigDialog this$09 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$09, "this$0");
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding62 = this$09.binding;
                                if (bleDeviceConfigDialogBinding62 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding62.titleTv.setVisibility(8);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding7 = this$09.binding;
                                if (bleDeviceConfigDialogBinding7 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding7.titleEditEt.setVisibility(0);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding8 = this$09.binding;
                                if (bleDeviceConfigDialogBinding8 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding8.titleEditEt.setText(bleDeviceConfigDialogBinding8.titleTv.getText());
                                DialogInputInteractionController dialogInputInteractionController3 = this$09.titleInputInteraction;
                                if (dialogInputInteractionController3 != null) {
                                    dialogInputInteractionController3.showKeyboard();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                                    throw null;
                                }
                            case 1:
                                BleDeviceConfigDialog this$010 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$010, "this$0");
                                Context context4 = this$010.context;
                                View inflate = LayoutInflater.from(context4).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                                RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) this$010.bgColor$delegate.getValue()).intValue());
                                textView.setText(context4.getString(R.string.ble_event_sound));
                                textView.setTextColor(this$010.getTextColor());
                                imageView.setColorFilter(this$010.getTextColor(), PorterDuff.Mode.SRC_IN);
                                AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 2));
                                EnumEntriesList enumEntriesList = BleDeviceConfigDialog.EntriesMappings.entries$0;
                                recyclerView.setLayoutManager(new GridLayoutManager(3));
                                recyclerView.setAdapter(new PictureAlbumAdapter(this$010, enumEntriesList, create));
                                Window window = create.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                                }
                                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                                Window window2 = create.getWindow();
                                statusBarVisibilityManager.getClass();
                                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                                create.show();
                                return;
                            case 2:
                                BleDeviceConfigDialog this$011 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                this$011.switchTab(EventType.CLICK);
                                return;
                            case 3:
                                BleDeviceConfigDialog this$012 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$012, "this$0");
                                this$012.switchTab(EventType.DOUBLE_CLICK);
                                return;
                            case 4:
                                BleDeviceConfigDialog this$013 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$013, "this$0");
                                this$013.switchTab(EventType.ROTATE_CW);
                                return;
                            case 5:
                                BleDeviceConfigDialog this$014 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$014, "this$0");
                                this$014.switchTab(EventType.LONG_PRESS);
                                return;
                            case 6:
                                BleDeviceConfigDialog this$015 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$015, "this$0");
                                this$015.tempEventActions.remove(this$015.currentTab);
                                this$015.autoSave();
                                return;
                            default:
                                BleDeviceConfigDialog this$016 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$016, "this$0");
                                Dialog dialog4 = this$016.dialog;
                                if (dialog4 != null) {
                                    dialog4.dismiss();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                    throw null;
                                }
                        }
                    }
                });
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding7 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding7.titleEditEt.setOnEditorActionListener(new BleSettingsView$$ExternalSyntheticLambda8(1, bleDeviceConfigDialog));
                LinkedHashMap linkedHashMap = bleDeviceConfigDialog.tabMap;
                EventType eventType = EventType.CLICK;
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding8 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                TextView tabClick = bleDeviceConfigDialogBinding8.tabClick;
                Intrinsics.checkNotNullExpressionValue(tabClick, "tabClick");
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding9 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                View tabClickIndicator = bleDeviceConfigDialogBinding9.tabClickIndicator;
                Intrinsics.checkNotNullExpressionValue(tabClickIndicator, "tabClickIndicator");
                linkedHashMap.put(eventType, new BleDeviceConfigDialog.TabViews(tabClick, tabClickIndicator));
                EventType eventType2 = EventType.DOUBLE_CLICK;
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding10 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                TextView tabDoubleClick = bleDeviceConfigDialogBinding10.tabDoubleClick;
                Intrinsics.checkNotNullExpressionValue(tabDoubleClick, "tabDoubleClick");
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding11 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                View tabDoubleClickIndicator = bleDeviceConfigDialogBinding11.tabDoubleClickIndicator;
                Intrinsics.checkNotNullExpressionValue(tabDoubleClickIndicator, "tabDoubleClickIndicator");
                linkedHashMap.put(eventType2, new BleDeviceConfigDialog.TabViews(tabDoubleClick, tabDoubleClickIndicator));
                EventType eventType3 = EventType.ROTATE_CW;
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding12 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                TextView tabRotate = bleDeviceConfigDialogBinding12.tabRotate;
                Intrinsics.checkNotNullExpressionValue(tabRotate, "tabRotate");
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding13 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                View tabRotateIndicator = bleDeviceConfigDialogBinding13.tabRotateIndicator;
                Intrinsics.checkNotNullExpressionValue(tabRotateIndicator, "tabRotateIndicator");
                linkedHashMap.put(eventType3, new BleDeviceConfigDialog.TabViews(tabRotate, tabRotateIndicator));
                EventType eventType4 = EventType.LONG_PRESS;
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding14 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                TextView tabLongPress = bleDeviceConfigDialogBinding14.tabLongPress;
                Intrinsics.checkNotNullExpressionValue(tabLongPress, "tabLongPress");
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding15 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding15 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                View tabLongPressIndicator = bleDeviceConfigDialogBinding15.tabLongPressIndicator;
                Intrinsics.checkNotNullExpressionValue(tabLongPressIndicator, "tabLongPressIndicator");
                linkedHashMap.put(eventType4, new BleDeviceConfigDialog.TabViews(tabLongPress, tabLongPressIndicator));
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding16 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding16 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding16.tabClickContainer.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (r2) {
                            case 0:
                                BleDeviceConfigDialog this$09 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$09, "this$0");
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding62 = this$09.binding;
                                if (bleDeviceConfigDialogBinding62 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding62.titleTv.setVisibility(8);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding72 = this$09.binding;
                                if (bleDeviceConfigDialogBinding72 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding72.titleEditEt.setVisibility(0);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding82 = this$09.binding;
                                if (bleDeviceConfigDialogBinding82 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding82.titleEditEt.setText(bleDeviceConfigDialogBinding82.titleTv.getText());
                                DialogInputInteractionController dialogInputInteractionController3 = this$09.titleInputInteraction;
                                if (dialogInputInteractionController3 != null) {
                                    dialogInputInteractionController3.showKeyboard();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                                    throw null;
                                }
                            case 1:
                                BleDeviceConfigDialog this$010 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$010, "this$0");
                                Context context4 = this$010.context;
                                View inflate = LayoutInflater.from(context4).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                                RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) this$010.bgColor$delegate.getValue()).intValue());
                                textView.setText(context4.getString(R.string.ble_event_sound));
                                textView.setTextColor(this$010.getTextColor());
                                imageView.setColorFilter(this$010.getTextColor(), PorterDuff.Mode.SRC_IN);
                                AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 2));
                                EnumEntriesList enumEntriesList = BleDeviceConfigDialog.EntriesMappings.entries$0;
                                recyclerView.setLayoutManager(new GridLayoutManager(3));
                                recyclerView.setAdapter(new PictureAlbumAdapter(this$010, enumEntriesList, create));
                                Window window = create.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                                }
                                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                                Window window2 = create.getWindow();
                                statusBarVisibilityManager.getClass();
                                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                                create.show();
                                return;
                            case 2:
                                BleDeviceConfigDialog this$011 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                this$011.switchTab(EventType.CLICK);
                                return;
                            case 3:
                                BleDeviceConfigDialog this$012 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$012, "this$0");
                                this$012.switchTab(EventType.DOUBLE_CLICK);
                                return;
                            case 4:
                                BleDeviceConfigDialog this$013 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$013, "this$0");
                                this$013.switchTab(EventType.ROTATE_CW);
                                return;
                            case 5:
                                BleDeviceConfigDialog this$014 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$014, "this$0");
                                this$014.switchTab(EventType.LONG_PRESS);
                                return;
                            case 6:
                                BleDeviceConfigDialog this$015 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$015, "this$0");
                                this$015.tempEventActions.remove(this$015.currentTab);
                                this$015.autoSave();
                                return;
                            default:
                                BleDeviceConfigDialog this$016 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$016, "this$0");
                                Dialog dialog4 = this$016.dialog;
                                if (dialog4 != null) {
                                    dialog4.dismiss();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                    throw null;
                                }
                        }
                    }
                });
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding17 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding17 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding17.tabDoubleClickContainer.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (r2) {
                            case 0:
                                BleDeviceConfigDialog this$09 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$09, "this$0");
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding62 = this$09.binding;
                                if (bleDeviceConfigDialogBinding62 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding62.titleTv.setVisibility(8);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding72 = this$09.binding;
                                if (bleDeviceConfigDialogBinding72 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding72.titleEditEt.setVisibility(0);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding82 = this$09.binding;
                                if (bleDeviceConfigDialogBinding82 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding82.titleEditEt.setText(bleDeviceConfigDialogBinding82.titleTv.getText());
                                DialogInputInteractionController dialogInputInteractionController3 = this$09.titleInputInteraction;
                                if (dialogInputInteractionController3 != null) {
                                    dialogInputInteractionController3.showKeyboard();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                                    throw null;
                                }
                            case 1:
                                BleDeviceConfigDialog this$010 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$010, "this$0");
                                Context context4 = this$010.context;
                                View inflate = LayoutInflater.from(context4).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                                RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) this$010.bgColor$delegate.getValue()).intValue());
                                textView.setText(context4.getString(R.string.ble_event_sound));
                                textView.setTextColor(this$010.getTextColor());
                                imageView.setColorFilter(this$010.getTextColor(), PorterDuff.Mode.SRC_IN);
                                AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 2));
                                EnumEntriesList enumEntriesList = BleDeviceConfigDialog.EntriesMappings.entries$0;
                                recyclerView.setLayoutManager(new GridLayoutManager(3));
                                recyclerView.setAdapter(new PictureAlbumAdapter(this$010, enumEntriesList, create));
                                Window window = create.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                                }
                                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                                Window window2 = create.getWindow();
                                statusBarVisibilityManager.getClass();
                                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                                create.show();
                                return;
                            case 2:
                                BleDeviceConfigDialog this$011 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                this$011.switchTab(EventType.CLICK);
                                return;
                            case 3:
                                BleDeviceConfigDialog this$012 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$012, "this$0");
                                this$012.switchTab(EventType.DOUBLE_CLICK);
                                return;
                            case 4:
                                BleDeviceConfigDialog this$013 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$013, "this$0");
                                this$013.switchTab(EventType.ROTATE_CW);
                                return;
                            case 5:
                                BleDeviceConfigDialog this$014 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$014, "this$0");
                                this$014.switchTab(EventType.LONG_PRESS);
                                return;
                            case 6:
                                BleDeviceConfigDialog this$015 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$015, "this$0");
                                this$015.tempEventActions.remove(this$015.currentTab);
                                this$015.autoSave();
                                return;
                            default:
                                BleDeviceConfigDialog this$016 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$016, "this$0");
                                Dialog dialog4 = this$016.dialog;
                                if (dialog4 != null) {
                                    dialog4.dismiss();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                    throw null;
                                }
                        }
                    }
                });
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding18 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding18 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding18.tabRotateContainer.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (r2) {
                            case 0:
                                BleDeviceConfigDialog this$09 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$09, "this$0");
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding62 = this$09.binding;
                                if (bleDeviceConfigDialogBinding62 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding62.titleTv.setVisibility(8);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding72 = this$09.binding;
                                if (bleDeviceConfigDialogBinding72 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding72.titleEditEt.setVisibility(0);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding82 = this$09.binding;
                                if (bleDeviceConfigDialogBinding82 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding82.titleEditEt.setText(bleDeviceConfigDialogBinding82.titleTv.getText());
                                DialogInputInteractionController dialogInputInteractionController3 = this$09.titleInputInteraction;
                                if (dialogInputInteractionController3 != null) {
                                    dialogInputInteractionController3.showKeyboard();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                                    throw null;
                                }
                            case 1:
                                BleDeviceConfigDialog this$010 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$010, "this$0");
                                Context context4 = this$010.context;
                                View inflate = LayoutInflater.from(context4).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                                RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) this$010.bgColor$delegate.getValue()).intValue());
                                textView.setText(context4.getString(R.string.ble_event_sound));
                                textView.setTextColor(this$010.getTextColor());
                                imageView.setColorFilter(this$010.getTextColor(), PorterDuff.Mode.SRC_IN);
                                AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 2));
                                EnumEntriesList enumEntriesList = BleDeviceConfigDialog.EntriesMappings.entries$0;
                                recyclerView.setLayoutManager(new GridLayoutManager(3));
                                recyclerView.setAdapter(new PictureAlbumAdapter(this$010, enumEntriesList, create));
                                Window window = create.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                                }
                                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                                Window window2 = create.getWindow();
                                statusBarVisibilityManager.getClass();
                                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                                create.show();
                                return;
                            case 2:
                                BleDeviceConfigDialog this$011 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                this$011.switchTab(EventType.CLICK);
                                return;
                            case 3:
                                BleDeviceConfigDialog this$012 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$012, "this$0");
                                this$012.switchTab(EventType.DOUBLE_CLICK);
                                return;
                            case 4:
                                BleDeviceConfigDialog this$013 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$013, "this$0");
                                this$013.switchTab(EventType.ROTATE_CW);
                                return;
                            case 5:
                                BleDeviceConfigDialog this$014 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$014, "this$0");
                                this$014.switchTab(EventType.LONG_PRESS);
                                return;
                            case 6:
                                BleDeviceConfigDialog this$015 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$015, "this$0");
                                this$015.tempEventActions.remove(this$015.currentTab);
                                this$015.autoSave();
                                return;
                            default:
                                BleDeviceConfigDialog this$016 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$016, "this$0");
                                Dialog dialog4 = this$016.dialog;
                                if (dialog4 != null) {
                                    dialog4.dismiss();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                    throw null;
                                }
                        }
                    }
                });
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding19 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding19 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding19.tabLongPressContainer.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (r2) {
                            case 0:
                                BleDeviceConfigDialog this$09 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$09, "this$0");
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding62 = this$09.binding;
                                if (bleDeviceConfigDialogBinding62 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding62.titleTv.setVisibility(8);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding72 = this$09.binding;
                                if (bleDeviceConfigDialogBinding72 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding72.titleEditEt.setVisibility(0);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding82 = this$09.binding;
                                if (bleDeviceConfigDialogBinding82 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding82.titleEditEt.setText(bleDeviceConfigDialogBinding82.titleTv.getText());
                                DialogInputInteractionController dialogInputInteractionController3 = this$09.titleInputInteraction;
                                if (dialogInputInteractionController3 != null) {
                                    dialogInputInteractionController3.showKeyboard();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                                    throw null;
                                }
                            case 1:
                                BleDeviceConfigDialog this$010 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$010, "this$0");
                                Context context4 = this$010.context;
                                View inflate = LayoutInflater.from(context4).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                                RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) this$010.bgColor$delegate.getValue()).intValue());
                                textView.setText(context4.getString(R.string.ble_event_sound));
                                textView.setTextColor(this$010.getTextColor());
                                imageView.setColorFilter(this$010.getTextColor(), PorterDuff.Mode.SRC_IN);
                                AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 2));
                                EnumEntriesList enumEntriesList = BleDeviceConfigDialog.EntriesMappings.entries$0;
                                recyclerView.setLayoutManager(new GridLayoutManager(3));
                                recyclerView.setAdapter(new PictureAlbumAdapter(this$010, enumEntriesList, create));
                                Window window = create.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                                }
                                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                                Window window2 = create.getWindow();
                                statusBarVisibilityManager.getClass();
                                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                                create.show();
                                return;
                            case 2:
                                BleDeviceConfigDialog this$011 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                this$011.switchTab(EventType.CLICK);
                                return;
                            case 3:
                                BleDeviceConfigDialog this$012 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$012, "this$0");
                                this$012.switchTab(EventType.DOUBLE_CLICK);
                                return;
                            case 4:
                                BleDeviceConfigDialog this$013 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$013, "this$0");
                                this$013.switchTab(EventType.ROTATE_CW);
                                return;
                            case 5:
                                BleDeviceConfigDialog this$014 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$014, "this$0");
                                this$014.switchTab(EventType.LONG_PRESS);
                                return;
                            case 6:
                                BleDeviceConfigDialog this$015 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$015, "this$0");
                                this$015.tempEventActions.remove(this$015.currentTab);
                                this$015.autoSave();
                                return;
                            default:
                                BleDeviceConfigDialog this$016 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$016, "this$0");
                                Dialog dialog4 = this$016.dialog;
                                if (dialog4 != null) {
                                    dialog4.dismiss();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                    throw null;
                                }
                        }
                    }
                });
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding20 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding20 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding20.dialogRootCard.setCardBackgroundColor(((Number) bleDeviceConfigDialog.bgColor$delegate.getValue()).intValue());
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding21 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding21 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                int textColor = bleDeviceConfigDialog.getTextColor();
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                bleDeviceConfigDialogBinding21.backBtn.setColorFilter(textColor, mode);
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding22 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding22 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding22.editNameBtn.setColorFilter(bleDeviceConfigDialog.getHintColor(), mode);
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding23 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding23 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding23.soundBtn.setColorFilter(bleDeviceConfigDialog.getHintColor(), mode);
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding24 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding24 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding24.titleTv.setTextColor(bleDeviceConfigDialog.getTextColor());
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding25 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding25 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding25.titleEditEt.setTextColor(bleDeviceConfigDialog.getTextColor());
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding26 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding26 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding26.titleEditEt.setHintTextColor(bleDeviceConfigDialog.getHintColor());
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding27 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding27 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding27.titleEditEt.setBackgroundResource(((Number) bleDeviceConfigDialog.editTextBg$delegate.getValue()).intValue());
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding28 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding28 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding28.currentActionLabelTv.setTextColor(bleDeviceConfigDialog.getHintColor());
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding29 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding29 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding29.currentActionTv.setTextColor(bleDeviceConfigDialog.getTextColor());
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding30 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding30 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding30.longPressHintTv.setTextColor(bleDeviceConfigDialog.getHintColor());
                for (BleDeviceConfigDialog.TabViews tabViews : linkedHashMap.values()) {
                    tabViews.text.setTextColor(bleDeviceConfigDialog.getTextColor());
                    tabViews.indicator.setBackgroundColor(((Number) bleDeviceConfigDialog.mainColor$delegate.getValue()).intValue());
                }
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding31 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding31 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding31.rightGridRv.setLayoutManager(new GridLayoutManager(4));
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding32 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding32 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding32.clearActionBtn.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (r2) {
                            case 0:
                                BleDeviceConfigDialog this$09 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$09, "this$0");
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding62 = this$09.binding;
                                if (bleDeviceConfigDialogBinding62 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding62.titleTv.setVisibility(8);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding72 = this$09.binding;
                                if (bleDeviceConfigDialogBinding72 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding72.titleEditEt.setVisibility(0);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding82 = this$09.binding;
                                if (bleDeviceConfigDialogBinding82 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding82.titleEditEt.setText(bleDeviceConfigDialogBinding82.titleTv.getText());
                                DialogInputInteractionController dialogInputInteractionController3 = this$09.titleInputInteraction;
                                if (dialogInputInteractionController3 != null) {
                                    dialogInputInteractionController3.showKeyboard();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                                    throw null;
                                }
                            case 1:
                                BleDeviceConfigDialog this$010 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$010, "this$0");
                                Context context4 = this$010.context;
                                View inflate = LayoutInflater.from(context4).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                                RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) this$010.bgColor$delegate.getValue()).intValue());
                                textView.setText(context4.getString(R.string.ble_event_sound));
                                textView.setTextColor(this$010.getTextColor());
                                imageView.setColorFilter(this$010.getTextColor(), PorterDuff.Mode.SRC_IN);
                                AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 2));
                                EnumEntriesList enumEntriesList = BleDeviceConfigDialog.EntriesMappings.entries$0;
                                recyclerView.setLayoutManager(new GridLayoutManager(3));
                                recyclerView.setAdapter(new PictureAlbumAdapter(this$010, enumEntriesList, create));
                                Window window = create.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                                }
                                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                                Window window2 = create.getWindow();
                                statusBarVisibilityManager.getClass();
                                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                                create.show();
                                return;
                            case 2:
                                BleDeviceConfigDialog this$011 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                this$011.switchTab(EventType.CLICK);
                                return;
                            case 3:
                                BleDeviceConfigDialog this$012 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$012, "this$0");
                                this$012.switchTab(EventType.DOUBLE_CLICK);
                                return;
                            case 4:
                                BleDeviceConfigDialog this$013 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$013, "this$0");
                                this$013.switchTab(EventType.ROTATE_CW);
                                return;
                            case 5:
                                BleDeviceConfigDialog this$014 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$014, "this$0");
                                this$014.switchTab(EventType.LONG_PRESS);
                                return;
                            case 6:
                                BleDeviceConfigDialog this$015 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$015, "this$0");
                                this$015.tempEventActions.remove(this$015.currentTab);
                                this$015.autoSave();
                                return;
                            default:
                                BleDeviceConfigDialog this$016 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$016, "this$0");
                                Dialog dialog4 = this$016.dialog;
                                if (dialog4 != null) {
                                    dialog4.dismiss();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                    throw null;
                                }
                        }
                    }
                });
                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding33 = bleDeviceConfigDialog.binding;
                if (bleDeviceConfigDialogBinding33 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                bleDeviceConfigDialogBinding33.backBtn.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.BleDeviceConfigDialog$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (r2) {
                            case 0:
                                BleDeviceConfigDialog this$09 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$09, "this$0");
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding62 = this$09.binding;
                                if (bleDeviceConfigDialogBinding62 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding62.titleTv.setVisibility(8);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding72 = this$09.binding;
                                if (bleDeviceConfigDialogBinding72 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding72.titleEditEt.setVisibility(0);
                                BleDeviceConfigDialogBinding bleDeviceConfigDialogBinding82 = this$09.binding;
                                if (bleDeviceConfigDialogBinding82 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    throw null;
                                }
                                bleDeviceConfigDialogBinding82.titleEditEt.setText(bleDeviceConfigDialogBinding82.titleTv.getText());
                                DialogInputInteractionController dialogInputInteractionController3 = this$09.titleInputInteraction;
                                if (dialogInputInteractionController3 != null) {
                                    dialogInputInteractionController3.showKeyboard();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                                    throw null;
                                }
                            case 1:
                                BleDeviceConfigDialog this$010 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$010, "this$0");
                                Context context4 = this$010.context;
                                View inflate = LayoutInflater.from(context4).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                                RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(((Number) this$010.bgColor$delegate.getValue()).intValue());
                                textView.setText(context4.getString(R.string.ble_event_sound));
                                textView.setTextColor(this$010.getTextColor());
                                imageView.setColorFilter(this$010.getTextColor(), PorterDuff.Mode.SRC_IN);
                                AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 2));
                                EnumEntriesList enumEntriesList = BleDeviceConfigDialog.EntriesMappings.entries$0;
                                recyclerView.setLayoutManager(new GridLayoutManager(3));
                                recyclerView.setAdapter(new PictureAlbumAdapter(this$010, enumEntriesList, create));
                                Window window = create.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                                }
                                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                                Window window2 = create.getWindow();
                                statusBarVisibilityManager.getClass();
                                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                                create.show();
                                return;
                            case 2:
                                BleDeviceConfigDialog this$011 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                this$011.switchTab(EventType.CLICK);
                                return;
                            case 3:
                                BleDeviceConfigDialog this$012 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$012, "this$0");
                                this$012.switchTab(EventType.DOUBLE_CLICK);
                                return;
                            case 4:
                                BleDeviceConfigDialog this$013 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$013, "this$0");
                                this$013.switchTab(EventType.ROTATE_CW);
                                return;
                            case 5:
                                BleDeviceConfigDialog this$014 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$014, "this$0");
                                this$014.switchTab(EventType.LONG_PRESS);
                                return;
                            case 6:
                                BleDeviceConfigDialog this$015 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$015, "this$0");
                                this$015.tempEventActions.remove(this$015.currentTab);
                                this$015.autoSave();
                                return;
                            default:
                                BleDeviceConfigDialog this$016 = bleDeviceConfigDialog;
                                Intrinsics.checkNotNullParameter(this$016, "this$0");
                                Dialog dialog4 = this$016.dialog;
                                if (dialog4 != null) {
                                    dialog4.dismiss();
                                    return;
                                } else {
                                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                                    throw null;
                                }
                        }
                    }
                });
                bleDeviceConfigDialog.switchTab(EventType.CLICK);
                Dialog dialog4 = bleDeviceConfigDialog.dialog;
                if (dialog4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
                Window window = dialog4.getWindow();
                if (window != null) {
                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                }
                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                Dialog dialog5 = bleDeviceConfigDialog.dialog;
                if (dialog5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
                Window window2 = dialog5.getWindow();
                statusBarVisibilityManager.getClass();
                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                Dialog dialog6 = bleDeviceConfigDialog.dialog;
                if (dialog6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
                dialog6.show();
                DialogInputInteractionController dialogInputInteractionController3 = bleDeviceConfigDialog.titleInputInteraction;
                if (dialogInputInteractionController3 != null) {
                    dialogInputInteractionController3.onDialogShown();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("titleInputInteraction");
                    throw null;
                }
            case 10:
                int i7 = FloatingBallSettingsView.$r8$clinit;
                final FloatingBallSettingsView this$09 = (FloatingBallSettingsView) obj2;
                Intrinsics.checkNotNullParameter(this$09, "this$0");
                final String key = (String) obj;
                Intrinsics.checkNotNullParameter(key, "$key");
                Context context4 = this$09.getContext();
                Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                new ActionPickerDialog(context4, ActionPickerMode.FLOATING_BALL, new Function1() { // from class: com.deepalhome.launcher.settings.FloatingBallSettingsView$setupFloatingBallGestureItems$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        Object obj4;
                        TaskAction taskAction = (TaskAction) obj3;
                        FloatingBallWindow floatingBallWindow = FloatingBallWindow.INSTANCE;
                        String key2 = key;
                        floatingBallWindow.getClass();
                        Intrinsics.checkNotNullParameter(key2, "key");
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        HashMap<String, TaskAction> floatingBallGestureActions = configManager.getUserConfig().getFloatingBallGestureActions();
                        if (taskAction == null) {
                            floatingBallGestureActions.remove(key2);
                        } else {
                            floatingBallGestureActions.put(key2, taskAction);
                        }
                        configManager.saveUserConfig();
                        ArrayList arrayList = this$09.floatingBallGestureItems;
                        String str4 = key;
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj4 = null;
                                break;
                            }
                            obj4 = it.next();
                            if (Intrinsics.areEqual(((FloatingBallSettingsView.GestureItemView) obj4).key, str4)) {
                                break;
                            }
                        }
                        FloatingBallSettingsView.GestureItemView gestureItemView = (FloatingBallSettingsView.GestureItemView) obj4;
                        if (gestureItemView != null) {
                            this$09.updateFloatingBallGestureItem(gestureItemView);
                        }
                        return Unit.INSTANCE;
                    }
                }).show();
                return;
            case 11:
                TextureView textureView = (TextureView) obj2;
                Intrinsics.checkNotNullParameter(textureView, "$textureView");
                Runnable dismissRunnable = (Runnable) obj;
                Intrinsics.checkNotNullParameter(dismissRunnable, "$dismissRunnable");
                textureView.removeCallbacks(dismissRunnable);
                dismissRunnable.run();
                return;
            case 12:
                View feedbackView = (View) obj2;
                Intrinsics.checkNotNullParameter(feedbackView, "$feedbackView");
                TouchFeedbackHelper.INSTANCE.getClass();
                TouchFeedbackHelper.playPressAnimation(feedbackView);
                ((View.OnClickListener) obj).onClick(view);
                return;
            case 13:
                View feedbackView2 = (View) obj2;
                Intrinsics.checkNotNullParameter(feedbackView2, "$feedbackView");
                TouchFeedbackHelper.INSTANCE.getClass();
                TouchFeedbackHelper.playPressAnimation(feedbackView2);
                ((Function0) obj).invoke();
                return;
            case 14:
                FileBrowserAdapter this$010 = (FileBrowserAdapter) obj2;
                Intrinsics.checkNotNullParameter(this$010, "this$0");
                File file = (File) obj;
                Intrinsics.checkNotNullParameter(file, "$file");
                this$010.onItemClick.invoke(file);
                return;
            case 15:
                FloatBallCenterAdapter this$011 = (FloatBallCenterAdapter) obj2;
                Intrinsics.checkNotNullParameter(this$011, "this$0");
                FloatBallItem item2 = (FloatBallItem) obj;
                Intrinsics.checkNotNullParameter(item2, "$item");
                this$011.onItemClick.invoke(item2);
                return;
            case 16:
                int i8 = WallpaperItemDialogFragment.$r8$clinit;
                File file2 = (File) obj2;
                Intrinsics.checkNotNullParameter(file2, "$file");
                WallpaperItemDialogFragment this$012 = (WallpaperItemDialogFragment) obj;
                Intrinsics.checkNotNullParameter(this$012, "this$0");
                WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
                String absolutePath = file2.getAbsolutePath();
                Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                WallpaperManager.setWallpaper$default(wallpaperManager, absolutePath);
                ToastUtils.showLong(this$012.getString(R.string.set_success), new Object[0]);
                return;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                int i9 = WallpaperItemDialogFragment.$r8$clinit;
                final WallpaperItemDialogFragment this$013 = (WallpaperItemDialogFragment) obj2;
                Intrinsics.checkNotNullParameter(this$013, "this$0");
                final DownloadTask downloadTask = (DownloadTask) obj;
                Function0 function02 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment$resetDownloadBtn$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        WallpaperItemDialogBinding wallpaperItemDialogBinding = WallpaperItemDialogFragment.this.binding;
                        if (wallpaperItemDialogBinding == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        wallpaperItemDialogBinding.downloadBtn.setEnabled(false);
                        WallpaperItemDialogBinding wallpaperItemDialogBinding2 = WallpaperItemDialogFragment.this.binding;
                        if (wallpaperItemDialogBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        wallpaperItemDialogBinding2.downloadProgressBar.setVisibility(0);
                        DownLoadUtil downLoadUtil = DownLoadUtil.INSTANCE;
                        DownloadTask task = downloadTask;
                        downLoadUtil.getClass();
                        Intrinsics.checkNotNullParameter(task, "task");
                        task.enqueue(DownLoadUtil.innerDownloadListener);
                        return Unit.INSTANCE;
                    }
                };
                StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
                String string4 = this$013.getString(R.string.download_permission_needed);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                storagePermissionUtils.getClass();
                StoragePermissionUtils.requestStoragePermission(string4, function02);
                return;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                WallpaperItemDialogFragment this$014 = (WallpaperItemDialogFragment) obj2;
                Intrinsics.checkNotNullParameter(this$014, "this$0");
                WallpaperItem item3 = (WallpaperItem) obj;
                Intrinsics.checkNotNullParameter(item3, "$item");
                WallpaperItemDialogBinding wallpaperItemDialogBinding = this$014.binding;
                if (wallpaperItemDialogBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                wallpaperItemDialogBinding.coverIv.setOnClickListener(null);
                this$014.previewRetryCount = 0;
                WallpaperItemDialogBinding wallpaperItemDialogBinding2 = this$014.binding;
                if (wallpaperItemDialogBinding2 != null) {
                    wallpaperItemDialogBinding2.coverIv.post(new WallpaperItemDialogFragment$loadPreview$1$$ExternalSyntheticLambda0(this$014, item3, 1));
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                WallpaperNavAdapter.ViewHolder this$015 = (WallpaperNavAdapter.ViewHolder) obj2;
                Intrinsics.checkNotNullParameter(this$015, "this$0");
                WallpaperNavAdapter this$1 = (WallpaperNavAdapter) obj;
                Intrinsics.checkNotNullParameter(this$1, "this$1");
                int bindingAdapterPosition2 = this$015.getBindingAdapterPosition();
                if (bindingAdapterPosition2 != -1) {
                    this$1.onItemClick.invoke(Integer.valueOf(bindingAdapterPosition2));
                    return;
                }
                return;
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                int i10 = AirConditionModeWidgetView.$r8$clinit;
                AirConditionModeWidgetView this$016 = (AirConditionModeWidgetView) obj2;
                Intrinsics.checkNotNullParameter(this$016, "this$0");
                AirConditionModeWidgetView.ModeItem modeItem = (AirConditionModeWidgetView.ModeItem) obj;
                Intrinsics.checkNotNullParameter(modeItem, "$modeItem");
                if (this$016.isPreview()) {
                    return;
                }
                AirConditionMode airConditionMode = modeItem.mode;
                this$016.pendingMode = airConditionMode;
                this$016.refreshModeStates();
                HvacController hvacController = HvacController.INSTANCE;
                AirConditionModeCommandMapper.INSTANCE.getClass();
                if (HvacController.execute$default(hvacController, new HvacCommand.SetMode(AirConditionModeCommandMapper.toCommandMode(airConditionMode)), null, 2, null)) {
                    return;
                }
                this$016.pendingMode = null;
                this$016.refreshModeStates();
                return;
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                PictureAlbumAdapter this$017 = (PictureAlbumAdapter) obj2;
                Intrinsics.checkNotNullParameter(this$017, "this$0");
                ImageWidgetPickerEntry item4 = (ImageWidgetPickerEntry) obj;
                Intrinsics.checkNotNullParameter(item4, "$item");
                ((Function1) this$017.selectorConfig).invoke(item4);
                return;
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                int i11 = RecentAppsWidgetView.$r8$clinit;
                RecentAppsWidgetView this$018 = (RecentAppsWidgetView) obj2;
                Intrinsics.checkNotNullParameter(this$018, "this$0");
                App app = (App) obj;
                Intrinsics.checkNotNullParameter(app, "$app");
                if (this$018.isPreview()) {
                    return;
                }
                AppUtil appUtil = AppUtil.INSTANCE;
                String packageName = app.getPackageName();
                appUtil.getClass();
                AppUtil.start(packageName);
                return;
            case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                CustomTireCardHostView.bindWidgetClick$lambda$39((CustomTireCardHostView) obj2, (BaseWidgetView) obj, view);
                return;
            default:
                WindowView.$r8$lambda$JzhVdtN4EQVqcIaOTIuiFgOrV84((WindowDragHandleClickHandler) obj2, (WindowView) obj, view);
                return;
        }
    }

    public /* synthetic */ BannerAdapter$$ExternalSyntheticLambda0(RecyclerView.ViewHolder viewHolder, BaseQuickAdapter baseQuickAdapter) {
        this.$r8$classId = 1;
        this.f$1 = viewHolder;
        this.f$0 = baseQuickAdapter;
    }
}
