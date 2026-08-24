package com.deepalhome.launcher;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.AppCompatDelegate$$ExternalSyntheticLambda0;
import androidx.appcompat.app.AppLocalesStorageHelper;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.Fragment;
import androidx.profileinstaller.ProfileInstallerInitializer;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.FileUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.accessibility.AccessibilityManagerHelper;
import com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService;
import com.deepalhome.launcher.adb.AdbConnectionManager;
import com.deepalhome.launcher.adb.AdbUtil;
import com.deepalhome.launcher.app.AppCenterView;
import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.HelperActivityBinding;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallIconController;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.floating.FloatingBallIconStore;
import com.deepalhome.launcher.floating.GifTextureView;
import com.deepalhome.launcher.floating.IconLibraryAdapter;
import com.deepalhome.launcher.floating.IconLibraryDialogFragment;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.map.MapController;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.section.SeatClimateMode;
import com.deepalhome.launcher.settings.AudioSettingsView;
import com.deepalhome.launcher.settings.BlePairingActivity;
import com.deepalhome.launcher.settings.LayoutSettingsView;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.shortcuts.ShortcutsManager;
import com.deepalhome.launcher.splash.SplashFragment;
import com.deepalhome.launcher.task.SceneActionExecutor;
import com.deepalhome.launcher.task.SceneWordSpec;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.util.AssistantUtil;
import com.deepalhome.launcher.util.LauncherUtil;
import com.deepalhome.launcher.util.RootAccessState$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.widget.MagiskActivationProgressDialog;
import com.hjq.window.EasyWindow;
import com.uc.crashsdk.export.CrashStatKey;
import com.xiaobu.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final /* synthetic */ class MainActivity$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;

    public /* synthetic */ MainActivity$$ExternalSyntheticLambda0(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object createFailure;
        Unit unit = null;
        switch (this.$r8$classId) {
            case 0:
                boolean z = MainActivity.isHomeScreenVisible;
                MainActivity this$0 = (MainActivity) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                String reason = (String) this.f$1;
                Intrinsics.checkNotNullParameter(reason, "$reason");
                this$0.pendingRootUiSync = false;
                Fragment findFragmentById = this$0.getSupportFragmentManager().findFragmentById(R.id.fragmentContainer);
                if (findFragmentById instanceof LauncherFragment) {
                    this$0.applyLauncherUi();
                    return;
                } else if (findFragmentById instanceof SplashFragment) {
                    this$0.applySplashUi();
                    return;
                } else if (findFragmentById == null) {
                    Log.d("MainActivity", "syncRootUi(" + reason + "): fragment not ready");
                    return;
                } else {
                    Log.d("MainActivity", "syncRootUi(" + reason + "): unknown fragment in container");
                    return;
                }
            case 1:
                Runnable runnable = (Runnable) this.f$1;
                AppLocalesStorageHelper.SerialExecutor serialExecutor = (AppLocalesStorageHelper.SerialExecutor) this.f$0;
                serialExecutor.getClass();
                try {
                    runnable.run();
                    return;
                } finally {
                    serialExecutor.scheduleNext();
                }
            case 2:
                ((ResourcesCompat.FontCallback) this.f$0).onFontRetrieved((Typeface) this.f$1);
                return;
            case 3:
                ((ProfileInstallerInitializer) this.f$0).getClass();
                ProfileInstallerInitializer.Handler28Impl.createAsync(Looper.getMainLooper()).postDelayed(new AppCompatDelegate$$ExternalSyntheticLambda0((Context) this.f$1, 1), new Random().nextInt(Math.max(1000, 1)) + 5000);
                return;
            case 4:
                final HelperActivity this$02 = (HelperActivity) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                HelperActivityBinding helperActivityBinding = this$02.binding;
                if (helperActivityBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                helperActivityBinding.wirelessDebugTitle.setText(this$02.getString(R.string.wireless_debug_disable));
                HelperActivityBinding helperActivityBinding2 = this$02.binding;
                if (helperActivityBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                final String str = (String) this.f$1;
                helperActivityBinding2.wirelessDebugDesc.setText(this$02.getString(R.string.wireless_debug_enabled_port, str));
                if (AdbConnectionManager.INSTANCE.isConnected()) {
                    return;
                }
                AdbUtil adbUtil = AdbUtil.INSTANCE;
                Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(str);
                int intValue = intOrNull != null ? intOrNull.intValue() : 0;
                Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.HelperActivity$adbWifiReceiver$1$onReceive$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final native Object invoke(Object obj);
                };
                adbUtil.getClass();
                AdbUtil.connect(intValue, function1);
                return;
            case 5:
                Context context = (Context) this.f$0;
                Intrinsics.checkNotNullParameter((String) this.f$1, "$reason");
                AccessibilityManagerHelper.autoNaviCheckScheduled.set(false);
                AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                Intrinsics.checkNotNull(context);
                accessibilityManagerHelper.getClass();
                if (AccessibilityManagerHelper.hasWriteSecureSettingsPermission(context)) {
                    String enabledServicesString = AccessibilityManagerHelper.getEnabledServicesString(context);
                    if (StringsKt__StringsJVMKt.isBlank(enabledServicesString)) {
                        return;
                    }
                    List<String> parseEnabledServiceIds = AccessibilityManagerHelper.parseEnabledServiceIds(enabledServicesString);
                    AutoNaviAccessibilityService.Companion.getClass();
                    List serviceIdAliases = AutoNaviAccessibilityService.Companion.getServiceIdAliases(context);
                    if ((parseEnabledServiceIds instanceof Collection) && parseEnabledServiceIds.isEmpty()) {
                        return;
                    }
                    for (String str2 : parseEnabledServiceIds) {
                        if (serviceIdAliases.contains(str2)) {
                            AutoNaviAccessibilityService.Companion.getClass();
                            AutoNaviAccessibilityService autoNaviAccessibilityService = AutoNaviAccessibilityService.instance;
                            if (autoNaviAccessibilityService == null) {
                                long j = context.getApplicationContext().getSharedPreferences("auto_navi_accessibility", 0).getLong("heartbeat_at", 0L);
                                if (j > 0) {
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    if (elapsedRealtime >= j && elapsedRealtime - j <= 8000) {
                                        return;
                                    }
                                }
                            } else if (autoNaviAccessibilityService.isReadyForAutoNavi()) {
                                return;
                            }
                            long elapsedRealtime2 = SystemClock.elapsedRealtime();
                            if (elapsedRealtime2 - AccessibilityManagerHelper.lastAutoNaviRestartAt < 10000) {
                                return;
                            }
                            AccessibilityManagerHelper.lastAutoNaviRestartAt = elapsedRealtime2;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : parseEnabledServiceIds) {
                                if (!serviceIdAliases.contains((String) obj)) {
                                    arrayList.add(obj);
                                }
                            }
                            String joinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, ":", null, null, null, 62);
                            AutoNaviAccessibilityService.Companion.getClass();
                            String serviceId = AutoNaviAccessibilityService.Companion.getServiceId(context);
                            try {
                                int i = Result.$r8$clinit;
                                createFailure = Boolean.valueOf(Settings.Secure.putString(context.getContentResolver(), "enabled_accessibility_services", joinToString$default));
                            } catch (Throwable th) {
                                int i2 = Result.$r8$clinit;
                                createFailure = ResultKt.createFailure(th);
                            }
                            Object obj2 = Boolean.FALSE;
                            if (createFailure instanceof Result.Failure) {
                                createFailure = obj2;
                            }
                            if (((Boolean) createFailure).booleanValue()) {
                                AccessibilityManagerHelper.mainHandler.postDelayed(new LrcView$$ExternalSyntheticLambda11(context, serviceId, serviceIdAliases, 2), 300L);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 6:
                AutoNaviAccessibilityService this$03 = (AutoNaviAccessibilityService) this.f$0;
                String packageName = (String) this.f$1;
                AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                Intrinsics.checkNotNullParameter(packageName, "$packageName");
                this$03.pendingLimitDialogCancel = null;
                if (this$03.isReadyForAutoNavi()) {
                    long elapsedRealtime3 = SystemClock.elapsedRealtime();
                    if (elapsedRealtime3 - this$03.lastLimitDialogClickAt >= 3000 && this$03.scanLimitDialog(true).clicked) {
                        this$03.lastLimitDialogClickAt = elapsedRealtime3;
                        return;
                    }
                    return;
                }
                return;
            case 7:
                AppCenterView.buildFunctionListPage$lambda$18$lambda$17$lambda$16((RecyclerView) this.f$0, (AppCenterView) this.f$1);
                return;
            case 8:
                FloatingBallIconController this$04 = (FloatingBallIconController) this.f$0;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                String iconPath = (String) this.f$1;
                Intrinsics.checkNotNullParameter(iconPath, "$iconPath");
                View view = (View) this$04.rootViewProvider.invoke();
                if (view != null && view.isAttachedToWindow() && Intrinsics.areEqual(ConfigManager.INSTANCE.getUserConfig().getFloatingBallIconFilePath(), iconPath)) {
                    GifTextureView gifTextureView = (GifTextureView) this$04.gifViewProvider.invoke();
                    if (gifTextureView != null) {
                        gifTextureView.stopRendering();
                        if (gifTextureView.isRendering) {
                            return;
                        }
                        gifTextureView.isRendering = true;
                        if (gifTextureView.isAvailable()) {
                            gifTextureView.startRenderLoop();
                            return;
                        }
                        return;
                    }
                    Drawable drawable = this$04.cachedIconDrawable;
                    AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
                    Function0 function0 = this$04.iconViewProvider;
                    if (animatedImageDrawable == null) {
                        ImageView imageView = (ImageView) function0.invoke();
                        Drawable drawable2 = imageView != null ? imageView.getDrawable() : null;
                        animatedImageDrawable = drawable2 instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable2 : null;
                        if (animatedImageDrawable == null) {
                            return;
                        }
                    }
                    ImageView imageView2 = (ImageView) function0.invoke();
                    if (imageView2 != null) {
                        imageView2.setImageDrawable(null);
                    }
                    ImageView imageView3 = (ImageView) function0.invoke();
                    if (imageView3 != null) {
                        imageView3.setImageDrawable(animatedImageDrawable);
                    }
                    animatedImageDrawable.setRepeatCount(-1);
                    animatedImageDrawable.stop();
                    animatedImageDrawable.start();
                    return;
                }
                return;
            case 9:
                IconLibraryDialogFragment.Companion companion2 = IconLibraryDialogFragment.Companion;
                CachedIcon icon = (CachedIcon) this.f$0;
                Intrinsics.checkNotNullParameter(icon, "$icon");
                IconLibraryDialogFragment this$05 = (IconLibraryDialogFragment) this.f$1;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                FloatingBallIconLibrary.INSTANCE.getClass();
                ThreadUtils.runOnUiThread(new RootAccessState$$ExternalSyntheticLambda0(FloatingBallIconLibrary.deleteIcon(icon), 2, this$05));
                return;
            case 10:
                IconLibraryDialogFragment.Companion companion3 = IconLibraryDialogFragment.Companion;
                IconLibraryDialogFragment this$06 = (IconLibraryDialogFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                List icons = (List) this.f$1;
                Intrinsics.checkNotNullParameter(icons, "$icons");
                if (this$06.isAdded()) {
                    IconLibraryAdapter iconLibraryAdapter = this$06.adapter;
                    if (iconLibraryAdapter == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        throw null;
                    }
                    iconLibraryAdapter.mDiffer.submitList(icons, null);
                    TextView textView = this$06.emptyTv;
                    if (textView == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("emptyTv");
                        throw null;
                    }
                    textView.setVisibility(icons.isEmpty() ? 0 : 8);
                    RecyclerView recyclerView = this$06.iconRecyclerView;
                    if (recyclerView != null) {
                        recyclerView.setVisibility(icons.isEmpty() ? 8 : 0);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("iconRecyclerView");
                        throw null;
                    }
                }
                return;
            case 11:
                LauncherFragment.scheduleAmapCompatibilityCheck$lambda$48((LauncherFragment) this.f$0, (String) this.f$1);
                return;
            case 12:
                ArrayList apps = (ArrayList) this.f$0;
                Intrinsics.checkNotNullParameter(apps, "$apps");
                final ArrayList arrayList2 = new ArrayList();
                Iterator it = apps.iterator();
                while (true) {
                    boolean hasNext = it.hasNext();
                    Context context2 = (Context) this.f$1;
                    if (!hasNext) {
                        if (arrayList2.isEmpty()) {
                            ToastUtils.showShort(context2.getString(R.string.no_map_apps_found), new Object[0]);
                            return;
                        }
                        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2));
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            com.deepalhome.launcher.app.App app = (com.deepalhome.launcher.app.App) it2.next();
                            StringBuilder sb = new StringBuilder();
                            String name = app.getName();
                            if (StringsKt__StringsJVMKt.isBlank(name)) {
                                name = app.getPackageName();
                            }
                            sb.append(name);
                            sb.append(" (");
                            sb.append(app.getPackageName());
                            sb.append(')');
                            arrayList3.add(sb.toString());
                        }
                        AlertDialog create = new AlertDialog.Builder(context2).setTitle(context2.getString(R.string.select_map_app)).setItems((String[]) arrayList3.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda17
                            @Override // android.content.DialogInterface.OnClickListener
                            public final native void onClick(DialogInterface dialogInterface, int i3);
                        }).create();
                        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                        Window window = create.getWindow();
                        statusBarVisibilityManager.getClass();
                        StatusBarVisibilityManager.applyTransparentSystemBars(window);
                        create.show();
                        return;
                    }
                    Object next = it.next();
                    String name2 = ((com.deepalhome.launcher.app.App) next).getName();
                    String string = context2.getString(R.string.map);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    if (StringsKt__StringsKt.contains(name2, string, false)) {
                        arrayList2.add(next);
                    }
                }
            case 13:
                FloatingLyricsWindow this$07 = (FloatingLyricsWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$07, "this$0");
                String key = (String) this.f$1;
                Intrinsics.checkNotNullParameter(key, "$key");
                Intrinsics.areEqual(this$07.currentMusicKey, key);
                return;
            case 14:
                MusicAppWindow this$08 = (MusicAppWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$08, "this$0");
                String key2 = (String) this.f$1;
                Intrinsics.checkNotNullParameter(key2, "$key");
                if (this$08.isAttachedToWindow()) {
                    Intrinsics.areEqual(this$08.currentMusicKey, key2);
                    return;
                }
                return;
            case 15:
                SeatClimatePopupWindow this$09 = (SeatClimatePopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$09, "this$0");
                SeatClimateMode mode = (SeatClimateMode) this.f$1;
                Intrinsics.checkNotNullParameter(mode, "$mode");
                this$09.pendingModeActionRunnable = null;
                Function1 function12 = this$09.onModeActionRequested;
                if (function12 != null) {
                    function12.invoke(mode);
                    unit = Unit.INSTANCE;
                }
                if (unit == null) {
                    this$09.resetAutoClose();
                    return;
                }
                return;
            case 16:
                int i3 = AudioSettingsView.$r8$clinit;
                File file = (File) this.f$0;
                Intrinsics.checkNotNullParameter(file, "$file");
                final AudioSettingsView this$010 = (AudioSettingsView) this.f$1;
                Intrinsics.checkNotNullParameter(this$010, "this$0");
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    String fileName = FileUtils.getFileName(file.getPath());
                    if (fileName == null) {
                        fileName = "audio_" + System.currentTimeMillis() + ".mp3";
                    }
                    String str3 = this$010.getContext().getFilesDir().getAbsolutePath() + File.separator + "audio";
                    new File(str3).mkdirs();
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(str3, fileName));
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int read = fileInputStream.read(bArr);
                        if (read == -1) {
                            fileOutputStream.flush();
                            fileOutputStream.close();
                            fileInputStream.close();
                            Activity resolveActivity$1 = this$010.resolveActivity$1();
                            if (resolveActivity$1 != null) {
                                resolveActivity$1.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.settings.AudioSettingsView$$ExternalSyntheticLambda5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        AudioSettingsView this$011 = this$010;
                                        switch (r2) {
                                            case 0:
                                                int i4 = AudioSettingsView.$r8$clinit;
                                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                                Toast.makeText(this$011.getContext(), "上传成功", 0).show();
                                                return;
                                            default:
                                                int i5 = AudioSettingsView.$r8$clinit;
                                                Intrinsics.checkNotNullParameter(this$011, "this$0");
                                                Toast.makeText(this$011.getContext(), "上传失败", 0).show();
                                                return;
                                        }
                                    }
                                });
                                Unit unit2 = Unit.INSTANCE;
                            }
                            ResultKt.closeFinally(fileInputStream, null);
                            return;
                        }
                        fileOutputStream.write(bArr, 0, read);
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                    Activity resolveActivity$12 = this$010.resolveActivity$1();
                    if (resolveActivity$12 != null) {
                        resolveActivity$12.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.settings.AudioSettingsView$$ExternalSyntheticLambda5
                            @Override // java.lang.Runnable
                            public final void run() {
                                AudioSettingsView this$011 = this$010;
                                switch (r2) {
                                    case 0:
                                        int i4 = AudioSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(this$011, "this$0");
                                        Toast.makeText(this$011.getContext(), "上传成功", 0).show();
                                        return;
                                    default:
                                        int i5 = AudioSettingsView.$r8$clinit;
                                        Intrinsics.checkNotNullParameter(this$011, "this$0");
                                        Toast.makeText(this$011.getContext(), "上传失败", 0).show();
                                        return;
                                }
                            }
                        });
                        return;
                    }
                    return;
                }
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                int i4 = BlePairingActivity.$r8$clinit;
                TextView textView2 = (TextView) this.f$0;
                Intrinsics.checkNotNullParameter(textView2, "$textView");
                String newText = (String) this.f$1;
                Intrinsics.checkNotNullParameter(newText, "$newText");
                textView2.setText(newText);
                textView2.animate().alpha(1.0f).setDuration(150L).start();
                return;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                int i5 = LayoutSettingsView.$r8$clinit;
                String path = (String) this.f$1;
                Intrinsics.checkNotNullParameter(path, "$path");
                LayoutSettingsView this$011 = (LayoutSettingsView) this.f$0;
                Intrinsics.checkNotNullParameter(this$011, "this$0");
                FloatingBallIconStore.INSTANCE.getClass();
                ThreadUtils.runOnUiThread(new MainActivity$$ExternalSyntheticLambda0(19, FloatingBallIconStore.loadIcon(96, path), this$011));
                return;
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                int i6 = LayoutSettingsView.$r8$clinit;
                LayoutSettingsView this$012 = (LayoutSettingsView) this.f$1;
                Intrinsics.checkNotNullParameter(this$012, "this$0");
                Bitmap bitmap = (Bitmap) this.f$0;
                if (bitmap != null) {
                    ImageView imageView4 = this$012.customIconPreview;
                    if (imageView4 != null) {
                        imageView4.setImageBitmap(bitmap);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("customIconPreview");
                        throw null;
                    }
                }
                ImageView imageView5 = this$012.customIconPreview;
                if (imageView5 != null) {
                    imageView5.setImageResource(R.drawable.ic_floating_ball_default);
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("customIconPreview");
                    throw null;
                }
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                S05AppUpdateManager.UpdateCheckCallback callback = (S05AppUpdateManager.UpdateCheckCallback) this.f$0;
                Intrinsics.checkNotNullParameter(callback, "$callback");
                S05AppUpdateManager.UpdateCheckResult result = (S05AppUpdateManager.UpdateCheckResult) this.f$1;
                Intrinsics.checkNotNullParameter(result, "$result");
                callback.onSuccess(result.info, result.hasUpdate);
                return;
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                View view2 = (View) this.f$0;
                Intrinsics.checkNotNullParameter(view2, "$view");
                Function0 onEnd = (Function0) this.f$1;
                Intrinsics.checkNotNullParameter(onEnd, "$onEnd");
                view2.setAlpha(1.0f);
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                onEnd.invoke();
                return;
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                ShortcutsManager.Style style = (ShortcutsManager.Style) this.f$0;
                Intrinsics.checkNotNullParameter(style, "$style");
                ArrayList newShortcuts = (ArrayList) this.f$1;
                Intrinsics.checkNotNullParameter(newShortcuts, "$newShortcuts");
                ShortcutsManager.INSTANCE.getClass();
                if (ShortcutsManager.isShortcutsInitialized(style)) {
                    ArrayList mutableShortcuts = ShortcutsManager.getMutableShortcuts(style);
                    mutableShortcuts.clear();
                    mutableShortcuts.addAll(newShortcuts);
                }
                CopyOnWriteArrayList<Function0> copyOnWriteArrayList = (CopyOnWriteArrayList) ShortcutsManager.listeners.get(style);
                if (copyOnWriteArrayList != null) {
                    for (Function0 function02 : copyOnWriteArrayList) {
                        function02.invoke();
                    }
                    return;
                }
                return;
            case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                Intrinsics.checkNotNullParameter((SplashFragment) this.f$0, "this$0");
                EasyWindow easyWindow = (EasyWindow) this.f$1;
                Intrinsics.checkNotNull(easyWindow);
                easyWindow.cancel();
                return;
            case CrashStatKey.LOG_UPLOAD_ZIP_COUNT /* 24 */:
                String key3 = (String) this.f$1;
                Intrinsics.checkNotNullParameter(key3, "$key");
                SceneWordSpec sceneWord = (SceneWordSpec) this.f$0;
                Intrinsics.checkNotNullParameter(sceneWord, "$sceneWord");
                SceneActionExecutor.scheduledActions.remove(key3);
                SceneActionExecutor.INSTANCE.getClass();
                SceneActionExecutor.sendSceneAction(sceneWord);
                return;
            case CrashStatKey.LOG_RENAMED_COUNT /* 25 */:
                Ref$ObjectRef progressDialog = (Ref$ObjectRef) this.f$0;
                Intrinsics.checkNotNullParameter(progressDialog, "$progressDialog");
                MagiskActivationProgressDialog magiskActivationProgressDialog = (MagiskActivationProgressDialog) progressDialog.element;
                if (magiskActivationProgressDialog != null) {
                    ThreadUtils.runOnUiThreadDelayed(new BaseView$$ExternalSyntheticLambda0(6, magiskActivationProgressDialog), 1300L);
                }
                Function0 function03 = (Function0) this.f$1;
                if (function03 != null) {
                    function03.invoke();
                    return;
                }
                return;
            case CrashStatKey.LOG_SAFE_SKIP_COUNT /* 26 */:
                Function1 onSuccess = (Function1) this.f$0;
                Intrinsics.checkNotNullParameter(onSuccess, "$onSuccess");
                ScheduledTask task = (ScheduledTask) this.f$1;
                Intrinsics.checkNotNullParameter(task, "$task");
                onSuccess.invoke(task);
                return;
            case CrashStatKey.NATIVE_ANR_FG_TIMES /* 27 */:
                Function1 callback2 = (Function1) this.f$0;
                Intrinsics.checkNotNullParameter(callback2, "$callback");
                callback2.invoke((Bitmap) this.f$1);
                return;
            case CrashStatKey.NATIVE_ANR_BG_TIMES /* 28 */:
                AutoNaviAccessibilityService.Companion.scheduleAutoNavi$default(AutoNaviAccessibilityService.Companion);
                LauncherUtil.Companion.getClass();
                LauncherUtil.Companion.backToHomeAndShowWindow();
                MapController mapController = MapController.INSTANCE;
                AssistantUtil.Coord coord = (AssistantUtil.Coord) this.f$0;
                double d = coord.lat;
                mapController.getClass();
                String name3 = (String) this.f$1;
                Intrinsics.checkNotNullParameter(name3, "name");
                Intent intent = new Intent("AUTONAVI_STANDARD_BROADCAST_RECV");
                intent.putExtra("KEY_TYPE", 10038);
                intent.putExtra("POINAME", name3);
                intent.putExtra("LAT", d);
                double d2 = coord.lon;
                intent.putExtra("LON", d2);
                intent.putExtra("ENTRY_LAT", d);
                intent.putExtra("ENTRY_LON", d2);
                intent.putExtra("DEV", 0);
                intent.putExtra("STYLE", ConfigManager.INSTANCE.getUserConfig().getAmapNaviStrategyStyle());
                MapController.sendBroadcastSafely(intent);
                return;
            default:
                AirConditionState nextState = (AirConditionState) this.f$1;
                Intrinsics.checkNotNullParameter(nextState, "$nextState");
                ((Function1) this.f$0).invoke(nextState);
                return;
        }
    }

    public /* synthetic */ MainActivity$$ExternalSyntheticLambda0(AutoNaviAccessibilityService autoNaviAccessibilityService, String str, String str2) {
        this.$r8$classId = 6;
        this.f$0 = autoNaviAccessibilityService;
        this.f$1 = str;
    }

    public /* synthetic */ MainActivity$$ExternalSyntheticLambda0(SceneWordSpec sceneWordSpec) {
        this.$r8$classId = 24;
        this.f$1 = "wireless_debug_auto_allow";
        this.f$0 = sceneWordSpec;
    }

    public /* synthetic */ MainActivity$$ExternalSyntheticLambda0(Object obj, String str, long j, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = str;
    }

    public /* synthetic */ MainActivity$$ExternalSyntheticLambda0(String str, Object obj, int i) {
        this.$r8$classId = i;
        this.f$1 = str;
        this.f$0 = obj;
    }
}
