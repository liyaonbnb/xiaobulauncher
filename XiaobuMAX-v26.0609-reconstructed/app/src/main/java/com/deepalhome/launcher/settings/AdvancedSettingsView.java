package com.deepalhome.launcher.settings;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.provider.Settings;
import android.text.InputFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import android.widget.Toast;
import androidx.cardview.widget.CardView;
import androidx.core.content.FileProvider;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ActivityUtils;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda15;
import com.deepalhome.launcher.accessibility.AccessibilityDaemonService;
import com.deepalhome.launcher.accessibility.AccessibilityManagerHelper;
import com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.ImportResult;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.AccessibilityManagerDialogBinding;
import com.deepalhome.launcher.databinding.AdvancedSettingViewBinding;
import com.deepalhome.launcher.databinding.ConfigBackupDialogBinding;
import com.deepalhome.launcher.databinding.ItemAccessibilityServiceBinding;
import com.deepalhome.launcher.music.MusicBar$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.settings.AdvancedSettingsView;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.BleDebugLogger;
import com.deepalhome.launcher.util.DebugLogger;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.DialogUtil$$ExternalSyntheticLambda4;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.wallpaper.FileBrowserActivity;
import com.kyleduo.switchbutton.SwitchButton;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsJVMKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$LongRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class AdvancedSettingsView extends BaseView<AdvancedSettingViewBinding> {
    public static final /* synthetic */ int $r8$clinit = 0;

    /* loaded from: classes.dex */
    public final class AccessibilityServiceAdapter extends RecyclerView.Adapter {
        public final boolean isNight;
        public final Function2 onToggle;
        public List services;

        /* loaded from: classes.dex */
        public final class ViewHolder extends RecyclerView.ViewHolder {
            public final ItemAccessibilityServiceBinding binding;

            public ViewHolder(ItemAccessibilityServiceBinding itemAccessibilityServiceBinding) {
                super(itemAccessibilityServiceBinding.mRoot);
                this.binding = itemAccessibilityServiceBinding;
            }
        }

        public AccessibilityServiceAdapter(ArrayList arrayList, boolean z, AdvancedSettingsView$showAccessibilityManagerDialog$1 advancedSettingsView$showAccessibilityManagerDialog$1) {
            AdvancedSettingsView.this = r1;
            this.services = arrayList;
            this.isNight = z;
            this.onToggle = advancedSettingsView$showAccessibilityManagerDialog$1;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public final int getItemCount() {
            return this.services.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
            final ViewHolder holder = (ViewHolder) viewHolder;
            Intrinsics.checkNotNullParameter(holder, "holder");
            final AccessibilityManagerHelper.AccessibilityServiceItem accessibilityServiceItem = (AccessibilityManagerHelper.AccessibilityServiceItem) this.services.get(i);
            AdvancedSettingsView advancedSettingsView = AdvancedSettingsView.this;
            Context context = advancedSettingsView.getContext();
            boolean z = this.isNight;
            int color = context.getColor(z ? R.color.text_light_night : R.color.text_light_day);
            int color2 = advancedSettingsView.getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
            ItemAccessibilityServiceBinding itemAccessibilityServiceBinding = holder.binding;
            itemAccessibilityServiceBinding.nameTv.setText(accessibilityServiceItem.label);
            itemAccessibilityServiceBinding.nameTv.setTextColor(color);
            String str = accessibilityServiceItem.description;
            if (str == null) {
                str = advancedSettingsView.getContext().getString(R.string.accessibility_no_description);
            }
            TextView textView = itemAccessibilityServiceBinding.descTv;
            textView.setText(str);
            textView.setTextColor(color2);
            itemAccessibilityServiceBinding.iconIv.setImageDrawable(accessibilityServiceItem.icon);
            SwitchButton switchButton = itemAccessibilityServiceBinding.serviceSwitch;
            switchButton.setOnCheckedChangeListener(null);
            switchButton.setCheckedImmediatelyNoEvent(accessibilityServiceItem.isEnabled);
            switchButton.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$AccessibilityServiceAdapter$$ExternalSyntheticLambda0
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    AdvancedSettingsView.AccessibilityServiceAdapter this$0 = AdvancedSettingsView.AccessibilityServiceAdapter.this;
                    Intrinsics.checkNotNullParameter(this$0, "this$0");
                    AccessibilityManagerHelper.AccessibilityServiceItem service = accessibilityServiceItem;
                    Intrinsics.checkNotNullParameter(service, "$service");
                    AdvancedSettingsView.AccessibilityServiceAdapter.ViewHolder holder2 = holder;
                    Intrinsics.checkNotNullParameter(holder2, "$holder");
                    if (((Boolean) this$0.onToggle.invoke(service, Boolean.valueOf(z2))).booleanValue()) {
                        service.isEnabled = z2;
                    } else {
                        holder2.binding.serviceSwitch.setCheckedImmediatelyNoEvent(!z2);
                    }
                }
            });
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            LayoutInflater from = LayoutInflater.from(parent.getContext());
            int i2 = ItemAccessibilityServiceBinding.$r8$clinit;
            DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
            ItemAccessibilityServiceBinding itemAccessibilityServiceBinding = (ItemAccessibilityServiceBinding) ViewDataBinding.inflateInternal(from, R.layout.item_accessibility_service, parent, false, null);
            Intrinsics.checkNotNullExpressionValue(itemAccessibilityServiceBinding, "inflate(...)");
            return new ViewHolder(itemAccessibilityServiceBinding);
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

    /* loaded from: classes.dex */
    public final class LogChannel {
        public static final /* synthetic */ LogChannel[] $VALUES;
        public static final LogChannel APP;
        public static final LogChannel BLE;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.settings.AdvancedSettingsView$LogChannel] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.settings.AdvancedSettingsView$LogChannel] */
        static {
            ?? r0 = new Enum("APP", 0);
            APP = r0;
            ?? r1 = new Enum("BLE", 1);
            BLE = r1;
            LogChannel[] logChannelArr = {r0, r1};
            $VALUES = logChannelArr;
            Utf8Kt.enumEntries(logChannelArr);
        }

        public static LogChannel valueOf(String str) {
            return (LogChannel) Enum.valueOf(LogChannel.class, str);
        }

        public static LogChannel[] values() {
            return (LogChannel[]) $VALUES.clone();
        }
    }

    static {
        new Companion(0);
    }

    public static final String access$resolveImportResultMessage(AdvancedSettingsView advancedSettingsView, ImportResult importResult) {
        advancedSettingsView.getClass();
        if (importResult instanceof ImportResult.Success) {
            String string = advancedSettingsView.getContext().getString(R.string.advanced_config_import_success);
            Intrinsics.checkNotNull(string);
            return string;
        } else if (importResult instanceof ImportResult.VersionMismatch) {
            ImportResult.VersionMismatch versionMismatch = (ImportResult.VersionMismatch) importResult;
            String string2 = advancedSettingsView.getContext().getString(R.string.advanced_config_import_version_mismatch, Integer.valueOf(versionMismatch.backupVersion), Integer.valueOf(versionMismatch.supportedVersion));
            Intrinsics.checkNotNull(string2);
            return string2;
        } else if (importResult instanceof ImportResult.ParseError) {
            String string3 = advancedSettingsView.getContext().getString(R.string.advanced_config_import_parse_error, ((ImportResult.ParseError) importResult).reason);
            Intrinsics.checkNotNull(string3);
            return string3;
        } else {
            throw new NoWhenBranchMatchedException();
        }
    }

    public static final boolean access$showAccessibilityManagerDialog$applyServiceToggle(AdvancedSettingsView advancedSettingsView, Ref$BooleanRef ref$BooleanRef, AccessibilityManagerDialogBinding accessibilityManagerDialogBinding, AccessibilityManagerHelper.AccessibilityServiceItem accessibilityServiceItem, boolean z) {
        boolean z2;
        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
        Context context = advancedSettingsView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        String serviceId = accessibilityServiceItem.serviceId;
        accessibilityManagerHelper.getClass();
        Intrinsics.checkNotNullParameter(serviceId, "serviceId");
        boolean z3 = false;
        if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context)) {
            try {
                AutoNaviAccessibilityService.Companion.getClass();
                boolean matchesServiceId = AutoNaviAccessibilityService.Companion.matchesServiceId(context, serviceId);
                String enabledServicesString = AccessibilityManagerHelper.getEnabledServicesString(context);
                List<String> serviceIdAliases = matchesServiceId ? AutoNaviAccessibilityService.Companion.getServiceIdAliases(context) : CollectionsKt___CollectionsKt.distinct(ArraysKt___ArraysKt.filterNotNull(new String[]{serviceId, AccessibilityManagerHelper.canonicalizeServiceId(serviceId)}));
                if (!(serviceIdAliases instanceof Collection) || !serviceIdAliases.isEmpty()) {
                    for (String str : serviceIdAliases) {
                        if (StringsKt__StringsKt.contains(enabledServicesString, str, false)) {
                            z2 = true;
                            break;
                        }
                    }
                }
                z2 = false;
                if (z) {
                    if (!z2) {
                        enabledServicesString = enabledServicesString.length() == 0 ? serviceId : serviceId + ':' + enabledServicesString;
                    }
                    ConfigManager configManager = ConfigManager.INSTANCE;
                    configManager.getUserConfig().setAccessibilityAllEnabled(true);
                    if (configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                        AccessibilityManagerHelper.addDaemonService(context, serviceId);
                    }
                } else {
                    for (String str2 : serviceIdAliases) {
                        enabledServicesString = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(enabledServicesString, str2 + ':', ""), ':' + str2, ""), str2, "");
                    }
                    if (ConfigManager.INSTANCE.getUserConfig().getAccessibilityDaemonEnabled()) {
                        for (String serviceId2 : serviceIdAliases) {
                            Intrinsics.checkNotNullParameter(serviceId2, "serviceId");
                            ConfigManager configManager2 = ConfigManager.INSTANCE;
                            ArrayList<String> arrayList = new ArrayList<>(configManager2.getUserConfig().getDaemonAccessibilityServices());
                            if (arrayList.remove(serviceId2)) {
                                configManager2.getUserConfig().setDaemonAccessibilityServices(arrayList);
                                if (configManager2.getUserConfig().getDaemonAccessibilityServices().isEmpty()) {
                                    AccessibilityDaemonService.Companion.getClass();
                                    context.stopService(new Intent(context, AccessibilityDaemonService.class));
                                }
                            }
                        }
                    }
                    if (StringsKt__StringsJVMKt.isBlank(enabledServicesString)) {
                        ConfigManager.INSTANCE.getUserConfig().setAccessibilityAllEnabled(false);
                    }
                }
                Settings.Secure.putString(context.getContentResolver(), "enabled_accessibility_services", enabledServicesString);
                AccessibilityManagerHelper.setAccessibilityEnabled(context, !StringsKt__StringsJVMKt.isBlank(enabledServicesString));
                z3 = true;
            } catch (Exception unused) {
            }
        }
        if (z3) {
            showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, advancedSettingsView);
        } else {
            Toast.makeText(advancedSettingsView.getContext(), (int) R.string.accessibility_permission_required, 1).show();
        }
        return z3;
    }

    public static final void access$showLocalConfigBackupDialog$showBackupResult(ConfigBackupDialogBinding configBackupDialogBinding, AdvancedSettingsView advancedSettingsView, Dialog dialog, String str) {
        showLocalConfigBackupDialog$setLoadingState(configBackupDialogBinding, dialog, false);
        configBackupDialogBinding.messageTv.setText(str);
        configBackupDialogBinding.cancelBtn.setVisibility(8);
        String string = advancedSettingsView.getContext().getString(R.string.dialog_confirm);
        TextView textView = configBackupDialogBinding.okBtn;
        textView.setText(string);
        textView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(dialog, 7));
    }

    public static final void initAmapRouteStrategy$selectStyle(Map map, Ref$BooleanRef ref$BooleanRef, List list, int i) {
        RadioButton radioButton = (RadioButton) map.get(Integer.valueOf(i));
        if (radioButton == null) {
            return;
        }
        ref$BooleanRef.element = true;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RadioButton radioButton2 = (RadioButton) ((Pair) it.next()).component1();
            radioButton2.setChecked(Intrinsics.areEqual(radioButton2, radioButton));
        }
        ref$BooleanRef.element = false;
        ConfigManager.INSTANCE.getUserConfig().setAmapNaviStrategyStyle(i);
    }

    public static void setLoggerEnabled(LogChannel logChannel, boolean z, boolean z2) {
        int ordinal = logChannel.ordinal();
        if (ordinal == 0) {
            DebugLogger.INSTANCE.getClass();
            DebugLogger.delegate.setEnabled(z, z2);
        } else if (ordinal != 1) {
        } else {
            BleDebugLogger.INSTANCE.getClass();
            BleDebugLogger.delegate.setEnabled(z, z2);
        }
    }

    public static final void showAccessibilityManagerDialog$refreshToggleAll(Ref$BooleanRef ref$BooleanRef, AccessibilityManagerDialogBinding accessibilityManagerDialogBinding, AdvancedSettingsView advancedSettingsView) {
        ref$BooleanRef.element = true;
        SwitchButton switchButton = accessibilityManagerDialogBinding.toggleAllSwitch;
        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
        Context context = advancedSettingsView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        accessibilityManagerHelper.getClass();
        switchButton.setChecked(!StringsKt__StringsJVMKt.isBlank(AccessibilityManagerHelper.getEnabledServicesString(context)));
        ref$BooleanRef.element = false;
    }

    public static final void showCloudConfigBackupDialog$setLoadingState$32(ConfigBackupDialogBinding configBackupDialogBinding, Dialog dialog, boolean z) {
        configBackupDialogBinding.progressBar.setVisibility(z ? 0 : 8);
        boolean z2 = !z;
        configBackupDialogBinding.okBtn.setEnabled(z2);
        configBackupDialogBinding.cancelBtn.setEnabled(z2);
        dialog.setCancelable(z2);
        dialog.setCanceledOnTouchOutside(z2);
    }

    public static final void showCloudConfigBackupDialog$showBackupResult$35(Ref$BooleanRef ref$BooleanRef, ConfigBackupDialogBinding configBackupDialogBinding, AdvancedSettingsView advancedSettingsView, Dialog dialog, String str, String str2) {
        showCloudConfigBackupDialog$setLoadingState$32(configBackupDialogBinding, dialog, false);
        ref$BooleanRef.element = false;
        if (str2 != null) {
            configBackupDialogBinding.titleTv.setText(str2);
        }
        configBackupDialogBinding.messageTv.setText(str);
        configBackupDialogBinding.cancelBtn.setVisibility(8);
        String string = advancedSettingsView.getContext().getString(R.string.dialog_confirm);
        TextView textView = configBackupDialogBinding.okBtn;
        textView.setText(string);
        textView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(dialog, 6));
    }

    public static final void showConfigImportDialog$setLoadingState$54(ConfigBackupDialogBinding configBackupDialogBinding, Dialog dialog, boolean z) {
        configBackupDialogBinding.progressBar.setVisibility(z ? 0 : 8);
        boolean z2 = !z;
        configBackupDialogBinding.okBtn.setEnabled(z2);
        configBackupDialogBinding.cancelBtn.setEnabled(z2);
        dialog.setCancelable(z2);
        dialog.setCanceledOnTouchOutside(z2);
    }

    public static final void showLocalConfigBackupDialog$setLoadingState(ConfigBackupDialogBinding configBackupDialogBinding, Dialog dialog, boolean z) {
        configBackupDialogBinding.progressBar.setVisibility(z ? 0 : 8);
        boolean z2 = !z;
        configBackupDialogBinding.okBtn.setEnabled(z2);
        configBackupDialogBinding.cancelBtn.setEnabled(z2);
        dialog.setCancelable(z2);
        dialog.setCanceledOnTouchOutside(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean startIntent$default(com.deepalhome.launcher.settings.AdvancedSettingsView r2, android.content.Intent r3, boolean r4, boolean r5, int r6) {
        /*
            r0 = r6 & 2
            r1 = 0
            if (r0 == 0) goto L6
            r4 = r1
        L6:
            r6 = r6 & 4
            if (r6 == 0) goto Lb
            r5 = r1
        Lb:
            r2.getClass()
            int r6 = kotlin.Result.$r8$clinit     // Catch: java.lang.Throwable -> L25
            android.app.Activity r6 = r2.resolveActivity()     // Catch: java.lang.Throwable -> L25
            if (r5 != 0) goto L27
            if (r6 != 0) goto L19
            goto L27
        L19:
            if (r4 == 0) goto L21
            r2 = 1001(0x3e9, float:1.403E-42)
            r6.startActivityForResult(r3, r2)     // Catch: java.lang.Throwable -> L25
            goto L33
        L21:
            r6.startActivity(r3)     // Catch: java.lang.Throwable -> L25
            goto L33
        L25:
            r2 = move-exception
            goto L36
        L27:
            r4 = 268435456(0x10000000, float:2.5243549E-29)
            r3.addFlags(r4)     // Catch: java.lang.Throwable -> L25
            android.content.Context r2 = r2.getContext()     // Catch: java.lang.Throwable -> L25
            r2.startActivity(r3)     // Catch: java.lang.Throwable -> L25
        L33:
            java.lang.Boolean r2 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L25
            goto L3c
        L36:
            int r3 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r2 = kotlin.ResultKt.createFailure(r2)
        L3c:
            java.lang.Boolean r3 = java.lang.Boolean.FALSE
            boolean r4 = r2 instanceof kotlin.Result.Failure
            if (r4 == 0) goto L43
            r2 = r3
        L43:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.AdvancedSettingsView.startIntent$default(com.deepalhome.launcher.settings.AdvancedSettingsView, android.content.Intent, boolean, boolean, int):boolean");
    }

    public final void applyConfigBackupDialogTheme(ConfigBackupDialogBinding configBackupDialogBinding) {
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        Context context = getContext();
        int i = R.color.text_light_day;
        int color = context.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        Context context2 = getContext();
        if (isSystemNight) {
            i = R.color.text_dark_night;
        }
        int color2 = context2.getColor(i);
        int i2 = isSystemNight ? R.drawable.dialog_cancel_btn_bg_night : R.drawable.dialog_cancel_btn_bg_day;
        configBackupDialogBinding.titleTv.setTextColor(color);
        configBackupDialogBinding.messageTv.setTextColor(color);
        TextView textView = configBackupDialogBinding.cancelBtn;
        textView.setTextColor(color2);
        textView.setBackgroundResource(i2);
        configBackupDialogBinding.okBtn.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
    }

    public final void applyConfigBackupTypeButtonTheme(ConfigBackupDialogBinding configBackupDialogBinding) {
        Context context = getContext();
        UIModeManager.INSTANCE.getClass();
        int color = context.getColor(UIModeManager.isSystemNight() ? R.color.text_dark_night : R.color.text_dark_day);
        TextView textView = configBackupDialogBinding.cancelBtn;
        textView.setTextColor(color);
        TextView textView2 = configBackupDialogBinding.okBtn;
        textView2.setTextColor(color);
        textView.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
        textView2.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
    }

    public final void clearDebugLog(LogChannel logChannel) {
        int ordinal = logChannel.ordinal();
        if (ordinal == 0) {
            DebugLogger.INSTANCE.getClass();
            DebugLogger.delegate.clearLog();
        } else if (ordinal == 1) {
            BleDebugLogger.INSTANCE.getClass();
            BleDebugLogger.delegate.clearLog();
        }
        Toast.makeText(getContext(), (int) R.string.advanced_debug_log_cleared, 0).show();
    }

    public final void exportDebugLog(LogChannel logChannel) {
        File logFile;
        int ordinal = logChannel.ordinal();
        if (ordinal == 0) {
            DebugLogger.INSTANCE.getClass();
            logFile = DebugLogger.delegate.getLogFile();
        } else if (ordinal != 1) {
            throw new NoWhenBranchMatchedException();
        } else {
            BleDebugLogger.INSTANCE.getClass();
            logFile = BleDebugLogger.delegate.getLogFile();
        }
        if (!logFile.exists() || logFile.length() == 0) {
            Toast.makeText(getContext(), (int) R.string.advanced_debug_log_empty, 0).show();
            return;
        }
        try {
            Context context = getContext();
            Uri uriForFile = FileProvider.getUriForFile(context, getContext().getPackageName() + ".fileprovider", logFile);
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("text/plain");
            intent.putExtra("android.intent.extra.STREAM", uriForFile);
            intent.addFlags(1);
            getContext().startActivity(Intent.createChooser(intent, getContext().getString(R.string.advanced_debug_log_export_action)));
        } catch (Exception unused) {
            Toast.makeText(getContext(), (int) R.string.advanced_debug_log_export_failed, 0).show();
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.advanced_setting_view;
    }

    public final void handleLogSwitchChanged(final LogChannel logChannel, boolean z) {
        int i;
        if (!z) {
            setLoggerEnabled(logChannel, false, false);
            return;
        }
        setLogSwitchChecked(logChannel, false);
        DialogUtil dialogUtil = DialogUtil.INSTANCE;
        Context context = getContext();
        int ordinal = logChannel.ordinal();
        if (ordinal == 0) {
            i = R.string.advanced_debug_log_switch_title;
        } else if (ordinal != 1) {
            throw new NoWhenBranchMatchedException();
        } else {
            i = R.string.advanced_ble_debug_log_switch_title;
        }
        String string = context.getString(i);
        String string2 = getContext().getString(R.string.advanced_debug_log_enable_message);
        String string3 = getContext().getString(R.string.advanced_debug_log_enable_keep);
        String string4 = getContext().getString(R.string.advanced_debug_log_enable_temp);
        int color = getContext().getColor(R.color.delete_red);
        Intrinsics.checkNotNull(string3);
        Intrinsics.checkNotNull(string4);
        DialogUtil.showDialog$default(dialogUtil, string, string2, false, null, true, string3, true, string4, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showDebugLogEnableDialog$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                AdvancedSettingsView advancedSettingsView = AdvancedSettingsView.this;
                AdvancedSettingsView.LogChannel logChannel2 = logChannel;
                int i2 = AdvancedSettingsView.$r8$clinit;
                advancedSettingsView.getClass();
                AdvancedSettingsView.setLoggerEnabled(logChannel2, true, true);
                AdvancedSettingsView.this.setLogSwitchChecked(logChannel, true);
                return Unit.INSTANCE;
            }
        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showDebugLogEnableDialog$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                AdvancedSettingsView advancedSettingsView = AdvancedSettingsView.this;
                AdvancedSettingsView.LogChannel logChannel2 = logChannel;
                int i2 = AdvancedSettingsView.$r8$clinit;
                advancedSettingsView.getClass();
                AdvancedSettingsView.setLoggerEnabled(logChannel2, true, false);
                AdvancedSettingsView.this.setLogSwitchChecked(logChannel, true);
                return Unit.INSTANCE;
            }
        }, null, 0, null, Integer.valueOf(color), false, false, false, 515080);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        getBinding().openHelperBtn.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(4));
        getBinding().restartLauncherBtn.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(5));
        getBinding().setDefaultLauncherBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view3) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i6 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate2);
                                        inflate2.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate2.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate2.progressBar.setVisibility(8);
                                        String string3 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView3 = inflate2.okBtn;
                                        textView3.setText(string3);
                                        String string4 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView4 = inflate2.cancelBtn;
                                        textView4.setText(string4);
                                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                                        View view4 = inflate2.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView4.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default2, 4));
                                        textView3.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate2, showDialog$default2, 2));
                                        showDialog$default2.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view3) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i6 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate2);
                                        inflate2.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate2.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate2.progressBar.setVisibility(8);
                                        String string3 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView3 = inflate2.okBtn;
                                        textView3.setText(string3);
                                        String string4 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView4 = inflate2.cancelBtn;
                                        textView4.setText(string4);
                                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                                        View view4 = inflate2.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView4.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default2, 4));
                                        textView3.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate2, showDialog$default2, 2));
                                        showDialog$default2.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton.setChecked(accessibilityDaemonEnabled);
                        switchButton.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        getBinding().defaultLauncherCard.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton.setChecked(accessibilityDaemonEnabled);
                        switchButton.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        getBinding().openAccessibilityBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout = new LinearLayout(this$02.getContext());
                                        linearLayout.setOrientation(1);
                                        linearLayout.setGravity(17);
                                        linearLayout.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout.addView(textView7, layoutParams);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout2.setOrientation(0);
                                        linearLayout2.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout2.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout.addView(linearLayout2);
                                        linearLayout.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton.setChecked(accessibilityDaemonEnabled);
                        switchButton.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        LinearLayout linearLayout = getBinding().debugLogCard;
        SettingsSecretState.INSTANCE.getClass();
        linearLayout.setVisibility(SettingsSecretState.debugLogReveal.isRevealed ? 0 : 8);
        SwitchButton switchButton = getBinding().debugLogSwitch;
        DebugLogger.INSTANCE.getClass();
        switchButton.setCheckedImmediatelyNoEvent(DebugLogger.delegate.enabled);
        getBinding().debugLogSwitch.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this, 3));
        getBinding().exportDebugLogBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton2 = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton2.setChecked(accessibilityDaemonEnabled);
                        switchButton2.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        getBinding().clearDebugLogBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton2 = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton2.setChecked(accessibilityDaemonEnabled);
                        switchButton2.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        SwitchButton switchButton2 = getBinding().bleDebugLogSwitch;
        BleDebugLogger.INSTANCE.getClass();
        switchButton2.setCheckedImmediatelyNoEvent(BleDebugLogger.delegate.enabled);
        getBinding().bleDebugLogSwitch.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this, 1));
        getBinding().exportBleDebugLogBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton22 = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton22.setChecked(accessibilityDaemonEnabled);
                        switchButton22.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        getBinding().clearBleDebugLogBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton22 = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton22.setChecked(accessibilityDaemonEnabled);
                        switchButton22.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        getBinding().exportConfigBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton22 = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton22.setChecked(accessibilityDaemonEnabled);
                        switchButton22.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        getBinding().importConfigBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AdvancedSettingsView f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Type inference failed for: r11v3, types: [com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final AdvancedSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 1:
                        int i2 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 2:
                        int i3 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.clearDebugLog(AdvancedSettingsView.LogChannel.APP);
                        return;
                    case 3:
                        int i4 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.exportDebugLog(AdvancedSettingsView.LogChannel.BLE);
                        return;
                    case 4:
                        int i5 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate);
                        this$0.applyConfigBackupTypeButtonTheme(inflate);
                        inflate.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_title));
                        inflate.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_backup_type_message));
                        inflate.progressBar.setVisibility(8);
                        String string = this$0.getContext().getString(R.string.advanced_config_backup_type_local);
                        TextView textView = inflate.okBtn;
                        textView.setText(string);
                        String string2 = this$0.getContext().getString(R.string.advanced_config_backup_type_cloud);
                        TextView textView2 = inflate.cancelBtn;
                        textView2.setText(string2);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        View view2 = inflate.mRoot;
                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view2);
                        textView2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 5:
                        int i6 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigBackupDialogBinding inflate2 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$0.getContext()));
                        Intrinsics.checkNotNullExpressionValue(inflate2, "inflate(...)");
                        this$0.applyConfigBackupDialogTheme(inflate2);
                        this$0.applyConfigBackupTypeButtonTheme(inflate2);
                        inflate2.titleTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_title));
                        inflate2.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_import_type_message));
                        inflate2.progressBar.setVisibility(8);
                        String string3 = this$0.getContext().getString(R.string.advanced_config_import_type_local);
                        TextView textView3 = inflate2.okBtn;
                        textView3.setText(string3);
                        String string4 = this$0.getContext().getString(R.string.advanced_config_import_type_code);
                        TextView textView4 = inflate2.cancelBtn;
                        textView4.setText(string4);
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        View view3 = inflate2.mRoot;
                        Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        final Dialog showDialog$default2 = DialogUtil.showDialog$default(dialogUtil2, (CardView) view3);
                        textView4.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        textView3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda18
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view32) {
                                AdvancedSettingsView this$02 = this$0;
                                Dialog dialog = showDialog$default2;
                                switch (r3) {
                                    case 0:
                                        int i62 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$03 = this$0;
                                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate22 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$03.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate22, "inflate(...)");
                                        this$03.applyConfigBackupDialogTheme(inflate22);
                                        inflate22.titleTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_title));
                                        inflate22.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_confirm_message));
                                        inflate22.progressBar.setVisibility(8);
                                        String string32 = this$03.getContext().getString(R.string.dialog_confirm);
                                        TextView textView32 = inflate22.okBtn;
                                        textView32.setText(string32);
                                        String string42 = this$03.getContext().getString(R.string.dialog_cancel);
                                        TextView textView42 = inflate22.cancelBtn;
                                        textView42.setText(string42);
                                        DialogUtil dialogUtil22 = DialogUtil.INSTANCE;
                                        View view4 = inflate22.mRoot;
                                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default22 = DialogUtil.showDialog$default(dialogUtil22, (CardView) view4);
                                        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                        Ref$LongRef ref$LongRef = new Ref$LongRef();
                                        textView42.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default22, 4));
                                        textView32.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda7(ref$BooleanRef, ref$LongRef, this$03, inflate22, showDialog$default22, 2));
                                        showDialog$default22.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(1, ref$BooleanRef));
                                        return;
                                    case 1:
                                        int i7 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        AdvancedSettingsView this$04 = this$0;
                                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                                        dialog.dismiss();
                                        ConfigBackupDialogBinding inflate3 = ConfigBackupDialogBinding.inflate(LayoutInflater.from(this$04.getContext()));
                                        Intrinsics.checkNotNullExpressionValue(inflate3, "inflate(...)");
                                        this$04.applyConfigBackupDialogTheme(inflate3);
                                        inflate3.titleTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_title));
                                        inflate3.messageTv.setText(this$04.getContext().getString(R.string.advanced_config_backup_confirm_message));
                                        inflate3.progressBar.setVisibility(8);
                                        String string5 = this$04.getContext().getString(R.string.dialog_confirm);
                                        TextView textView5 = inflate3.okBtn;
                                        textView5.setText(string5);
                                        String string6 = this$04.getContext().getString(R.string.dialog_cancel);
                                        TextView textView6 = inflate3.cancelBtn;
                                        textView6.setText(string6);
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        View view5 = inflate3.mRoot;
                                        Intrinsics.checkNotNull(view5, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                                        Dialog showDialog$default3 = DialogUtil.showDialog$default(dialogUtil3, (CardView) view5);
                                        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                        textView6.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default3, 5));
                                        textView5.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(ref$ObjectRef, inflate3, this$04, showDialog$default3, 1));
                                        showDialog$default3.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(2, ref$ObjectRef));
                                        return;
                                    case 2:
                                        int i8 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        int color = this$02.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                                        Context context = this$02.getContext();
                                        int i9 = R.color.text_hint_day;
                                        int color2 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                                        int color3 = this$02.getContext().getColor(R.color.accent);
                                        int color4 = isSystemNight ? this$02.getContext().getColor(R.color.cancel_btn_bg_night) : this$02.getContext().getColor(R.color.cancel_btn_bg_day);
                                        Context context2 = this$02.getContext();
                                        if (isSystemNight) {
                                            i9 = R.color.text_hint_night;
                                        }
                                        int color5 = context2.getColor(i9);
                                        float f = this$02.getContext().getResources().getDisplayMetrics().density;
                                        int i10 = (int) (52 * f);
                                        float f2 = 12 * f;
                                        int i11 = (int) f2;
                                        int i12 = (int) (1.5f * f);
                                        final EditText editText = new EditText(this$02.getContext());
                                        editText.setInputType(528385);
                                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(6), new InputFilter.AllCaps()});
                                        editText.setCursorVisible(false);
                                        editText.setBackgroundColor(0);
                                        editText.setTextColor(0);
                                        editText.setTextSize(1.0f);
                                        editText.setHeight(1);
                                        editText.setPadding(0, 0, 0, 0);
                                        editText.setFocusableInTouchMode(false);
                                        editText.setClickable(false);
                                        editText.setLongClickable(false);
                                        LinearLayout linearLayout2 = new LinearLayout(this$02.getContext());
                                        linearLayout2.setOrientation(1);
                                        linearLayout2.setGravity(17);
                                        linearLayout2.setPadding(0, (int) (24 * f), 0, (int) (16 * f));
                                        TextView textView7 = new TextView(this$02.getContext());
                                        textView7.setText(textView7.getContext().getString(R.string.advanced_config_import_code_hint));
                                        textView7.setTextColor(color2);
                                        textView7.setTextSize(32.0f);
                                        textView7.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = (int) (20 * f);
                                        Unit unit = Unit.INSTANCE;
                                        linearLayout2.addView(textView7, layoutParams);
                                        LinearLayout linearLayout22 = new LinearLayout(this$02.getContext());
                                        int i13 = 0;
                                        linearLayout22.setOrientation(0);
                                        linearLayout22.setGravity(17);
                                        TextView[] textViewArr = new TextView[6];
                                        for (int i14 = 6; i13 < i14; i14 = 6) {
                                            TextView textView8 = new TextView(this$02.getContext());
                                            textView8.setTextSize(22.0f);
                                            textView8.setTypeface(Typeface.DEFAULT_BOLD);
                                            textView8.setTextColor(color);
                                            textView8.setGravity(17);
                                            GradientDrawable gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setColor(color4);
                                            gradientDrawable.setStroke(i12, color5);
                                            gradientDrawable.setCornerRadius(f2);
                                            textView8.setBackground(gradientDrawable);
                                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i10, i10);
                                            if (i13 > 0) {
                                                layoutParams2.setMarginStart(i11);
                                            }
                                            linearLayout22.addView(textView8, layoutParams2);
                                            Unit unit2 = Unit.INSTANCE;
                                            textViewArr[i13] = textView8;
                                            i13++;
                                        }
                                        linearLayout2.addView(linearLayout22);
                                        linearLayout2.addView(editText, new LinearLayout.LayoutParams(-1, 1));
                                        editText.addTextChangedListener(new ScheduledTaskSettingsView$showImportDialog$2(editText, textViewArr, i12, color3, color5, 1));
                                        Dialog showDialog$default4 = DialogUtil.showDialog$default(DialogUtil.INSTANCE, this$02.getContext().getString(R.string.advanced_config_import_code_title), null, false, linearLayout2, true, null, true, null, null, null, null, 0, null, null, false, false, false, 524194);
                                        View findViewById = showDialog$default4.findViewById(R.id.rootView);
                                        DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(showDialog$default4, editText, findViewById == null ? linearLayout2 : findViewById, ArraysKt___ArraysKt.toList(textViewArr), true, false, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(true);
                                                return Unit.INSTANCE;
                                            }
                                        }, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showBackupCodeImportDialog$inputInteraction$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                editText.setFocusableInTouchMode(false);
                                                return Unit.INSTANCE;
                                            }
                                        }, 288);
                                        dialogInputInteractionController.bind();
                                        for (int i15 = 0; i15 < 6; i15++) {
                                            textViewArr[i15].setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 1));
                                        }
                                        View findViewById2 = showDialog$default4.findViewById(R.id.okBtn);
                                        if (findViewById2 != null) {
                                            findViewById2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(editText, this$02, showDialog$default4, 5));
                                        }
                                        dialogInputInteractionController.onDialogShown();
                                        return;
                                    default:
                                        int i16 = AdvancedSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(dialog, "$dialog");
                                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                                        dialog.dismiss();
                                        Activity resolveActivity = this$02.resolveActivity();
                                        if (resolveActivity == null) {
                                            Toast.makeText(this$02.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                                            return;
                                        }
                                        Intent intent = new Intent(this$02.getContext(), FileBrowserActivity.class);
                                        intent.putExtra("file_browser_mode", "config_import");
                                        intent.putExtra("file_browser_allow_multiple", false);
                                        resolveActivity.startActivityForResult(intent, 1204);
                                        return;
                                }
                            }
                        });
                        return;
                    case 6:
                        int i7 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    case 7:
                        int i8 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.requestDefaultLauncher();
                        return;
                    default:
                        int i9 = AdvancedSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        accessibilityManagerHelper.getClass();
                        AccessibilityManagerHelper.syncConfigFromSettings(context);
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (!configManager.getUserConfig().getAccessibilityDaemonEnabled()) {
                            Context context2 = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                            AccessibilityManagerHelper.syncDaemonServicesFromSettings(context2);
                        }
                        LayoutInflater from = LayoutInflater.from(this$0.getContext());
                        int i10 = AccessibilityManagerDialogBinding.$r8$clinit;
                        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding = (AccessibilityManagerDialogBinding) ViewDataBinding.inflateInternal(from, R.layout.accessibility_manager_dialog, null, false, null);
                        Intrinsics.checkNotNullExpressionValue(accessibilityManagerDialogBinding, "inflate(...)");
                        UIModeManager.INSTANCE.getClass();
                        boolean isSystemNight = UIModeManager.isSystemNight();
                        int color = this$0.getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                        int color2 = this$0.getContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                        int color3 = this$0.getContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                        this$0.getContext().getColor(isSystemNight ? R.color.divider_night : R.color.divider_day);
                        accessibilityManagerDialogBinding.cardView.setCardBackgroundColor(color3);
                        accessibilityManagerDialogBinding.titleTv.setTextColor(color);
                        accessibilityManagerDialogBinding.hintTv.setTextColor(color2);
                        accessibilityManagerDialogBinding.toggleAllLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleLabelTv.setTextColor(color);
                        accessibilityManagerDialogBinding.daemonToggleHintTv.setTextColor(color2);
                        Context context3 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        ArrayList installedAccessibilityServices = AccessibilityManagerHelper.getInstalledAccessibilityServices(context3);
                        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                        ref$ObjectRef.element = new AdvancedSettingsView.AccessibilityServiceAdapter(installedAccessibilityServices, UIModeManager.isSystemNight(), new Function2() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                final AccessibilityManagerHelper.AccessibilityServiceItem service = (AccessibilityManagerHelper.AccessibilityServiceItem) obj;
                                boolean booleanValue = ((Boolean) obj2).booleanValue();
                                Intrinsics.checkNotNullParameter(service, "service");
                                if (booleanValue) {
                                    AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                                    Context context4 = this$0.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    companion.getClass();
                                    if (AutoNaviAccessibilityService.Companion.matchesServiceId(context4, service.serviceId) && !ConfigManager.INSTANCE.getUserConfig().getHasShownAutoNaviAccessibilityGuide()) {
                                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                                        String string5 = this$0.getContext().getString(R.string.auto_navi_dialog_title);
                                        String string6 = this$0.getContext().getString(R.string.accessibility_auto_navi_dialog_message);
                                        String string7 = this$0.getContext().getString(R.string.got_it);
                                        Intrinsics.checkNotNull(string7);
                                        final AdvancedSettingsView advancedSettingsView = this$0;
                                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                        final AccessibilityManagerDialogBinding accessibilityManagerDialogBinding2 = accessibilityManagerDialogBinding;
                                        DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, false, null, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                ConfigManager.INSTANCE.getUserConfig().setHasShownAutoNaviAccessibilityGuide(true);
                                                AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(advancedSettingsView, ref$BooleanRef2, accessibilityManagerDialogBinding2, AccessibilityManagerHelper.AccessibilityServiceItem.this, true);
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = advancedSettingsView.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, new Function0() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showAccessibilityManagerDialog$1.2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                                Context context5 = AdvancedSettingsView.this.getContext();
                                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                                accessibilityManagerHelper2.getClass();
                                                ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                                Object obj3 = ref$ObjectRef2.element;
                                                if (obj3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                                    throw null;
                                                }
                                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj3;
                                                accessibilityServiceAdapter.services = installedAccessibilityServices2;
                                                accessibilityServiceAdapter.notifyDataSetChanged();
                                                return Unit.INSTANCE;
                                            }
                                        }, null, 0, null, null, false, false, false, 523400);
                                        return Boolean.FALSE;
                                    }
                                }
                                return Boolean.valueOf(AdvancedSettingsView.access$showAccessibilityManagerDialog$applyServiceToggle(this$0, ref$BooleanRef, accessibilityManagerDialogBinding, service, booleanValue));
                            }
                        });
                        this$0.getContext();
                        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                        RecyclerView recyclerView = accessibilityManagerDialogBinding.serviceListRv;
                        recyclerView.setLayoutManager(linearLayoutManager);
                        Object obj = ref$ObjectRef.element;
                        if (obj == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adapter");
                            throw null;
                        }
                        recyclerView.setAdapter((AdvancedSettingsView.AccessibilityServiceAdapter) obj);
                        AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(ref$BooleanRef, accessibilityManagerDialogBinding, this$0);
                        accessibilityManagerDialogBinding.toggleAllSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda23
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                                int i11 = AdvancedSettingsView.$r8$clinit;
                                Ref$BooleanRef isUpdatingToggleAll = ref$BooleanRef;
                                Intrinsics.checkNotNullParameter(isUpdatingToggleAll, "$isUpdatingToggleAll");
                                AdvancedSettingsView this$02 = this$0;
                                Intrinsics.checkNotNullParameter(this$02, "this$0");
                                Ref$ObjectRef adapter = ref$ObjectRef;
                                Intrinsics.checkNotNullParameter(adapter, "$adapter");
                                AccessibilityManagerDialogBinding dialogBinding = accessibilityManagerDialogBinding;
                                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                                if (isUpdatingToggleAll.element) {
                                    return;
                                }
                                if (!z) {
                                    AccessibilityManagerHelper accessibilityManagerHelper2 = AccessibilityManagerHelper.INSTANCE;
                                    Context context4 = this$02.getContext();
                                    Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                                    accessibilityManagerHelper2.getClass();
                                    if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context4)) {
                                        Settings.Secure.putString(context4.getContentResolver(), "enabled_accessibility_services", "");
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context4, false);
                                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                                        configManager2.getUserConfig().setAccessibilityAllEnabled(false);
                                        if (configManager2.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            configManager2.getUserConfig().setDaemonAccessibilityServices(new ArrayList<>());
                                            AccessibilityDaemonService.Companion.getClass();
                                            context4.stopService(new Intent(context4, AccessibilityDaemonService.class));
                                        }
                                    }
                                    Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                    isUpdatingToggleAll.element = true;
                                    dialogBinding.toggleAllSwitch.setChecked(!z);
                                    isUpdatingToggleAll.element = false;
                                    return;
                                }
                                AccessibilityManagerHelper accessibilityManagerHelper3 = AccessibilityManagerHelper.INSTANCE;
                                Context context5 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                                accessibilityManagerHelper3.getClass();
                                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context5)) {
                                    ArrayList installedAccessibilityServices2 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context5);
                                    if (!installedAccessibilityServices2.isEmpty()) {
                                        Settings.Secure.putString(context5.getContentResolver(), "enabled_accessibility_services", CollectionsKt___CollectionsKt.joinToString$default(installedAccessibilityServices2, ":", null, null, new Function1() { // from class: com.deepalhome.launcher.accessibility.AccessibilityManagerHelper$enableAllServices$servicesStr$1
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj2) {
                                                AccessibilityManagerHelper.AccessibilityServiceItem it = (AccessibilityManagerHelper.AccessibilityServiceItem) obj2;
                                                Intrinsics.checkNotNullParameter(it, "it");
                                                return it.serviceId;
                                            }
                                        }, 30));
                                        AccessibilityManagerHelper.setAccessibilityEnabled(context5, true);
                                        ConfigManager configManager3 = ConfigManager.INSTANCE;
                                        configManager3.getUserConfig().setAccessibilityAllEnabled(true);
                                        if (configManager3.getUserConfig().getAccessibilityDaemonEnabled()) {
                                            UserConfig userConfig = configManager3.getUserConfig();
                                            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(installedAccessibilityServices2));
                                            Iterator it = installedAccessibilityServices2.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add(((AccessibilityManagerHelper.AccessibilityServiceItem) it.next()).serviceId);
                                            }
                                            userConfig.setDaemonAccessibilityServices(new ArrayList<>(arrayList));
                                            AccessibilityManagerHelper.startDaemonServiceIfNeeded(context5);
                                        }
                                    }
                                }
                                Toast.makeText(this$02.getContext(), (int) R.string.accessibility_permission_required, 1).show();
                                isUpdatingToggleAll.element = true;
                                dialogBinding.toggleAllSwitch.setChecked(!z);
                                isUpdatingToggleAll.element = false;
                                return;
                                AccessibilityManagerHelper accessibilityManagerHelper4 = AccessibilityManagerHelper.INSTANCE;
                                Context context6 = this$02.getContext();
                                Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                                accessibilityManagerHelper4.getClass();
                                ArrayList installedAccessibilityServices3 = AccessibilityManagerHelper.getInstalledAccessibilityServices(context6);
                                Object obj2 = adapter.element;
                                if (obj2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                                    throw null;
                                }
                                AdvancedSettingsView.AccessibilityServiceAdapter accessibilityServiceAdapter = (AdvancedSettingsView.AccessibilityServiceAdapter) obj2;
                                accessibilityServiceAdapter.services = installedAccessibilityServices3;
                                accessibilityServiceAdapter.notifyDataSetChanged();
                                AdvancedSettingsView.showAccessibilityManagerDialog$refreshToggleAll(isUpdatingToggleAll, dialogBinding, this$02);
                            }
                        });
                        boolean accessibilityDaemonEnabled = configManager.getUserConfig().getAccessibilityDaemonEnabled();
                        SwitchButton switchButton22 = accessibilityManagerDialogBinding.daemonToggleSwitch;
                        switchButton22.setChecked(accessibilityDaemonEnabled);
                        switchButton22.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this$0, 2));
                        DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                        View view4 = accessibilityManagerDialogBinding.mRoot;
                        Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                        accessibilityManagerDialogBinding.closeBtn.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(DialogUtil.showDialog$default(dialogUtil3, (CardView) view4), 3));
                        return;
                }
            }
        });
        getBinding().voiceAutoNaviSwitch.setCheckedImmediatelyNoEvent(ConfigManager.INSTANCE.getUserConfig().getVoiceAutoNavi());
        updateAmapRouteStrategyVisibility();
        getBinding().voiceAutoNaviSwitch.setOnCheckedChangeListener(new AdvancedSettingsView$$ExternalSyntheticLambda4(this, 0));
        final List<Pair> listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Pair[]{new Pair(getBinding().amapRouteStrategyDefaultRb, 0), new Pair(getBinding().amapRouteStrategyAvoidTollRb, 1), new Pair(getBinding().amapRouteStrategyMultiRb, 2), new Pair(getBinding().amapRouteStrategyNoHighwayRb, 3), new Pair(getBinding().amapRouteStrategyAvoidJamRb, 4), new Pair(getBinding().amapRouteStrategyNoHighwayAvoidTollRb, 5), new Pair(getBinding().amapRouteStrategyNoHighwayAvoidJamRb, 6), new Pair(getBinding().amapRouteStrategyAvoidTollAndJamRb, 7), new Pair(getBinding().amapRouteStrategyNoHighwayAvoidTollAndJamRb, 8), new Pair(getBinding().amapRouteStrategyHighwayFirstRb, 20), new Pair(getBinding().amapRouteStrategyHighwayFirstAvoidJamRb, 24)});
        int mapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(listOf));
        if (mapCapacity < 16) {
            mapCapacity = 16;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap(mapCapacity);
        for (Pair pair : listOf) {
            Pair pair2 = new Pair(pair.getSecond(), pair.getFirst());
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        ConfigManager configManager = ConfigManager.INSTANCE;
        int amapNaviStrategyStyle = configManager.getUserConfig().getAmapNaviStrategyStyle();
        int i = linkedHashMap.containsKey(Integer.valueOf(amapNaviStrategyStyle)) ? amapNaviStrategyStyle : 0;
        if (i != amapNaviStrategyStyle) {
            configManager.getUserConfig().setAmapNaviStrategyStyle(i);
        }
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        initAmapRouteStrategy$selectStyle(linkedHashMap, ref$BooleanRef, listOf, i);
        for (Pair pair3 : listOf) {
            final int intValue = ((Number) pair3.component2()).intValue();
            ((RadioButton) pair3.component1()).setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda20
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    int i2 = AdvancedSettingsView.$r8$clinit;
                    Ref$BooleanRef isUpdating = Ref$BooleanRef.this;
                    Intrinsics.checkNotNullParameter(isUpdating, "$isUpdating");
                    Map styleToButton = linkedHashMap;
                    Intrinsics.checkNotNullParameter(styleToButton, "$styleToButton");
                    List strategyButtons = listOf;
                    Intrinsics.checkNotNullParameter(strategyButtons, "$strategyButtons");
                    if (isUpdating.element || !z) {
                        return;
                    }
                    AdvancedSettingsView.initAmapRouteStrategy$selectStyle(styleToButton, isUpdating, strategyButtons, intValue);
                }
            });
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x00d1, code lost:
        if ((!(r0 instanceof kotlin.Result.Failure)) == false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void requestDefaultLauncher() {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.AdvancedSettingsView.requestDefaultLauncher():void");
    }

    public final Activity resolveActivity() {
        Context context = getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        if (activity == null) {
            activity = ActivityUtils.getTopActivity();
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return null;
        }
        return activity;
    }

    public final void setLogSwitchChecked(LogChannel logChannel, boolean z) {
        int ordinal = logChannel.ordinal();
        if (ordinal == 0) {
            getBinding().debugLogSwitch.setCheckedImmediatelyNoEvent(z);
        } else if (ordinal != 1) {
        } else {
            getBinding().bleDebugLogSwitch.setCheckedImmediatelyNoEvent(z);
        }
    }

    public final void updateAmapRouteStrategyVisibility() {
        getBinding().amapRouteStrategyContainer.setVisibility(ConfigManager.INSTANCE.getUserConfig().getVoiceAutoNavi() ? 0 : 8);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().restartTitleTv, getBinding().defaultLauncherTitleTv, getBinding().helperTitleTv, getBinding().accessibilityTitleTv, getBinding().voiceControlTitleTv, getBinding().configBackupTitleTv, getBinding().debugLogTitleTv})) {
            textView.setTextColor(color2);
        }
        int i2 = i;
        for (TextView textView2 : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().restartDescTv, getBinding().defaultLauncherDescTv, getBinding().helperDescTv, getBinding().accessibilityDescTv, getBinding().voiceAutoNaviTitleTv, getBinding().configBackupDescTv, getBinding().debugLogSwitchTitleTv, getBinding().bleDebugLogSwitchTitleTv, getBinding().amapRouteStrategyTitleTv, getBinding().amapRouteStrategyDefaultRb, getBinding().amapRouteStrategyAvoidTollRb, getBinding().amapRouteStrategyMultiRb, getBinding().amapRouteStrategyNoHighwayRb, getBinding().amapRouteStrategyAvoidJamRb, getBinding().amapRouteStrategyNoHighwayAvoidTollRb, getBinding().amapRouteStrategyNoHighwayAvoidJamRb, getBinding().amapRouteStrategyAvoidTollAndJamRb, getBinding().amapRouteStrategyNoHighwayAvoidTollAndJamRb, getBinding().amapRouteStrategyHighwayFirstRb, getBinding().amapRouteStrategyHighwayFirstAvoidJamRb})) {
            textView2.setTextColor(color);
        }
        for (TextView textView3 : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().voiceAutoNaviHintTv, getBinding().debugLogSwitchHintTv, getBinding().bleDebugLogSwitchHintTv, getBinding().amapRouteStrategyHintTv})) {
            textView3.setTextColor(color2);
        }
        for (Button button : CollectionsKt__CollectionsKt.listOf((Object[]) new Button[]{getBinding().restartLauncherBtn, getBinding().setDefaultLauncherBtn, getBinding().openHelperBtn, getBinding().openAccessibilityBtn, getBinding().exportConfigBtn, getBinding().importConfigBtn, getBinding().exportDebugLogBtn, getBinding().clearDebugLogBtn, getBinding().exportBleDebugLogBtn, getBinding().clearBleDebugLogBtn})) {
            button.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
        }
        for (LinearLayout linearLayout : CollectionsKt__CollectionsKt.listOf((Object[]) new LinearLayout[]{getBinding().restartCard, getBinding().defaultLauncherCard, getBinding().helperCard, getBinding().accessibilityCard, getBinding().voiceControlCard, getBinding().configBackupCard, getBinding().amapRouteStrategyContainer, getBinding().debugLogCard})) {
            linearLayout.setBackgroundResource(i2);
        }
    }
}
