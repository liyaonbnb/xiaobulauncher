package com.deepalhome.launcher.settings;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import android.widget.Toast;
import androidx.cardview.widget.CardView;
import androidx.core.view.ViewCompat;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.Fragment;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.databinding.ConfigBackupDialogBinding;
import com.deepalhome.launcher.databinding.ScheduledTaskSettingsViewBinding;
import com.deepalhome.launcher.databinding.SettingsViewBinding;
import com.deepalhome.launcher.floating.FloatingBallIconStore;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.launcher.LauncherFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.DialogUtil$$ExternalSyntheticLambda4;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.widget.AddWidgetDialog$$ExternalSyntheticLambda1;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import java.io.File;
import java.util.Iterator;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public final class SettingsFragment extends Fragment {
    public SettingsViewBinding _binding;
    public View aboutSettingsBadgeView;
    public int baseContainerBottomMargin;
    public int baseScrollViewBottomMargin;
    public int navBarInsetBottom;
    public final SynchronizedLazyImpl aboutSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$aboutSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new AboutSettingsView(requireContext, null);
        }
    });
    public final SynchronizedLazyImpl advancedSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$advancedSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new BaseView(requireContext, null);
        }
    });
    public final SynchronizedLazyImpl scheduledTaskSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$scheduledTaskSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new ScheduledTaskSettingsView(requireContext);
        }
    });
    public final SynchronizedLazyImpl layoutSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$layoutSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new BaseView(requireContext, null);
        }
    });
    public final SynchronizedLazyImpl wallpaperSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$wallpaperSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new BaseView(requireContext, null);
        }
    });
    public final SynchronizedLazyImpl audioSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$audioSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new BaseView(requireContext, null);
        }
    });
    public final SynchronizedLazyImpl floatingBallSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$floatingBallSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new FloatingBallSettingsView(requireContext, null);
        }
    });
    public final SynchronizedLazyImpl muyuSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$muyuSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new BaseView(requireContext, null);
        }
    });
    public final SynchronizedLazyImpl bleSettingsView$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.settings.SettingsFragment$bleSettingsView$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Context requireContext = SettingsFragment.this.requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            return new BleSettingsView(requireContext);
        }
    });
    public final SettingsFragment$uiModeChangedListener$1 uiModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.settings.SettingsFragment$uiModeChangedListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            SettingsFragment.this.updateUIMode$3(((Boolean) obj).booleanValue());
            return Unit.INSTANCE;
        }
    };
    public final SettingsFragment$statusBarVisibilityListener$1 statusBarVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.settings.SettingsFragment$statusBarVisibilityListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            ((Boolean) obj).booleanValue();
            SettingsFragment.this.applyStatusBarInsets();
            return Unit.INSTANCE;
        }
    };
    public final SettingsFragment$navBarVisibilityListener$1 navBarVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.settings.SettingsFragment$navBarVisibilityListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            ((Boolean) obj).booleanValue();
            SettingsFragment.this.updateNavBarInsets();
            return Unit.INSTANCE;
        }
    };
    public final SettingsFragment$updateBadgeChangedListener$1 updateBadgeChangedListener = new Function1() { // from class: com.deepalhome.launcher.settings.SettingsFragment$updateBadgeChangedListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            SettingsFragment.this.updateAboutBadgeVisibility(((Boolean) obj).booleanValue());
            return Unit.INSTANCE;
        }
    };

    public static void applySettingViewUIMode(View view, boolean z) {
        if (view instanceof AboutSettingsView) {
            ((AboutSettingsView) view).updateUIMode(z);
        } else if (view instanceof AdvancedSettingsView) {
            ((AdvancedSettingsView) view).updateUIMode(z);
        } else if (view instanceof ScheduledTaskSettingsView) {
            ScheduledTaskSettingsView scheduledTaskSettingsView = (ScheduledTaskSettingsView) view;
            int color = scheduledTaskSettingsView.getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
            int color2 = scheduledTaskSettingsView.getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
            int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
            ScheduledTaskSettingsViewBinding scheduledTaskSettingsViewBinding = scheduledTaskSettingsView.binding;
            scheduledTaskSettingsViewBinding.headerCard.setBackgroundResource(i);
            scheduledTaskSettingsViewBinding.titleTv.setTextColor(color);
            scheduledTaskSettingsViewBinding.addTaskBtn.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
            scheduledTaskSettingsViewBinding.importTaskBtn.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
            scheduledTaskSettingsViewBinding.emptyHintTv.setTextColor(color2);
            scheduledTaskSettingsView.refreshTasks();
        } else if (view instanceof LayoutSettingsView) {
            ((LayoutSettingsView) view).updateUIMode(z);
        } else if (view instanceof WallpaperSettingsView) {
            ((WallpaperSettingsView) view).updateUIMode(z);
        } else if (view instanceof AudioSettingsView) {
            ((AudioSettingsView) view).updateUIMode(z);
        } else if (view instanceof FloatingBallSettingsView) {
            ((FloatingBallSettingsView) view).updateUIMode(z);
        } else if (view instanceof MuyuSettingsView) {
            ((MuyuSettingsView) view).updateUIMode(z);
        } else if (view instanceof BleSettingsView) {
            ((BleSettingsView) view).updateUIMode(z);
        }
    }

    public final void applyStatusBarInsets() {
        int i;
        if (this._binding == null) {
            return;
        }
        int i2 = this.baseContainerBottomMargin;
        Integer valueOf = Integer.valueOf(i2);
        if (i2 <= 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            i = valueOf.intValue();
        } else {
            SettingsViewBinding settingsViewBinding = this._binding;
            Intrinsics.checkNotNull(settingsViewBinding);
            ViewGroup.LayoutParams layoutParams = settingsViewBinding.settingsViewContainer.getLayoutParams();
            Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            i = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        }
        StatusBarVisibilityManager.INSTANCE.getClass();
        boolean isCarStatusBarVisible = StatusBarVisibilityManager.isCarStatusBarVisible();
        Context requireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
        int topInsetPx = StatusBarVisibilityManager.getTopInsetPx(requireContext);
        if (isCarStatusBarVisible) {
            i = topInsetPx;
        }
        SettingsViewBinding settingsViewBinding2 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding2);
        SettingsViewBinding settingsViewBinding3 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding3);
        int paddingLeft = settingsViewBinding3.settingsRoot.getPaddingLeft();
        SettingsViewBinding settingsViewBinding4 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding4);
        int paddingRight = settingsViewBinding4.settingsRoot.getPaddingRight();
        SettingsViewBinding settingsViewBinding5 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding5);
        settingsViewBinding2.settingsRoot.setPadding(paddingLeft, i, paddingRight, settingsViewBinding5.settingsRoot.getPaddingBottom());
        SettingsViewBinding settingsViewBinding6 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding6);
        ViewGroup.LayoutParams layoutParams2 = settingsViewBinding6.settingsViewContainer.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
        if (!isCarStatusBarVisible) {
            topInsetPx = 0;
        }
        if (marginLayoutParams.topMargin != topInsetPx) {
            marginLayoutParams.topMargin = topInsetPx;
            SettingsViewBinding settingsViewBinding7 = this._binding;
            Intrinsics.checkNotNull(settingsViewBinding7);
            settingsViewBinding7.settingsViewContainer.setLayoutParams(marginLayoutParams);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        final AdvancedSettingsView advancedSettingsView = (AdvancedSettingsView) this.advancedSettingsView$delegate.getValue();
        advancedSettingsView.getClass();
        if (i2 == -1 && i == 1204) {
            String stringExtra = intent != null ? intent.getStringExtra("file_browser_selected_path") : null;
            if (stringExtra != null) {
                final File file = new File(stringExtra);
                if (file.exists() && file.canRead()) {
                    Locale locale = Locale.US;
                    final boolean endsWith$default = StringsKt__StringsJVMKt.endsWith$default(j$$ExternalSyntheticOutline0.m(locale, "US", stringExtra, locale, "toLowerCase(...)"), ".zip");
                    final ConfigBackupDialogBinding inflate = ConfigBackupDialogBinding.inflate(LayoutInflater.from(advancedSettingsView.getContext()));
                    Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                    advancedSettingsView.applyConfigBackupDialogTheme(inflate);
                    inflate.titleTv.setText(advancedSettingsView.getContext().getString(R.string.advanced_config_import_confirm_title));
                    inflate.messageTv.setText(advancedSettingsView.getContext().getString(R.string.advanced_config_import_confirm_message));
                    inflate.progressBar.setVisibility(8);
                    String string = advancedSettingsView.getContext().getString(R.string.dialog_confirm);
                    TextView textView = inflate.okBtn;
                    textView.setText(string);
                    String string2 = advancedSettingsView.getContext().getString(R.string.dialog_cancel);
                    TextView textView2 = inflate.cancelBtn;
                    textView2.setText(string2);
                    DialogUtil dialogUtil = DialogUtil.INSTANCE;
                    View view = inflate.mRoot;
                    Intrinsics.checkNotNull(view, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
                    final Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, (CardView) view);
                    final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                    textView2.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda6(showDialog$default, 1));
                    textView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$$ExternalSyntheticLambda15
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            Job launch$default;
                            int i3 = AdvancedSettingsView.$r8$clinit;
                            Ref$ObjectRef importJob = Ref$ObjectRef.this;
                            Intrinsics.checkNotNullParameter(importJob, "$importJob");
                            ConfigBackupDialogBinding dialogBinding = inflate;
                            Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                            AdvancedSettingsView this$0 = advancedSettingsView;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            Dialog dialog = showDialog$default;
                            Intrinsics.checkNotNullParameter(dialog, "$dialog");
                            File file2 = file;
                            Intrinsics.checkNotNullParameter(file2, "$file");
                            Job job = (Job) importJob.element;
                            if (job == null || !job.isActive()) {
                                AdvancedSettingsView.showConfigImportDialog$setLoadingState$54(dialogBinding, dialog, true);
                                dialogBinding.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_importing));
                                launch$default = BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getMain()), null, null, new AdvancedSettingsView$showConfigImportDialog$2$1(endsWith$default, dialog, this$0, file2, dialogBinding, null), 3, null);
                                importJob.element = launch$default;
                            }
                        }
                    });
                    showDialog$default.setOnDismissListener(new DialogUtil$$ExternalSyntheticLambda4(1, ref$ObjectRef));
                } else {
                    Toast.makeText(advancedSettingsView.getContext(), (int) R.string.advanced_config_import_failed, 0).show();
                }
            }
        }
        FloatingBallSettingsView floatingBallSettingsView = (FloatingBallSettingsView) this.floatingBallSettingsView$delegate.getValue();
        floatingBallSettingsView.getClass();
        if (i == 1202 && i2 == -1) {
            String stringExtra2 = intent != null ? intent.getStringExtra("file_browser_selected_path") : null;
            if (stringExtra2 == null) {
                stringExtra2 = "";
            }
            if (StringsKt__StringsJVMKt.isBlank(stringExtra2)) {
                Toast.makeText(floatingBallSettingsView.getContext(), (int) R.string.floating_ball_icon_pick_failed, 0).show();
            } else {
                FloatingBallIconStore floatingBallIconStore = FloatingBallIconStore.INSTANCE;
                Context applicationContext = floatingBallSettingsView.getContext().getApplicationContext();
                Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
                File file2 = new File(stringExtra2);
                floatingBallIconStore.getClass();
                String cacheIcon = FloatingBallIconStore.cacheIcon(applicationContext, file2);
                if (cacheIcon == null || StringsKt__StringsJVMKt.isBlank(cacheIcon)) {
                    Toast.makeText(floatingBallSettingsView.getContext(), (int) R.string.floating_ball_icon_pick_failed, 0).show();
                } else {
                    FloatingBallWindow.updateIconByFile$default(FloatingBallWindow.INSTANCE, cacheIcon);
                    floatingBallSettingsView.updateFloatingBallIconPreview();
                }
            }
        }
        AudioSettingsView audioSettingsView = (AudioSettingsView) this.audioSettingsView$delegate.getValue();
        audioSettingsView.getClass();
        if (i2 == -1 && i == 1205) {
            String stringExtra3 = intent != null ? intent.getStringExtra("file_browser_selected_path") : null;
            if (stringExtra3 != null) {
                File file3 = new File(stringExtra3);
                if (file3.exists() && file3.canRead()) {
                    audioSettingsView.getHandler().post(new MainActivity$$ExternalSyntheticLambda0(16, file3, audioSettingsView));
                } else {
                    Toast.makeText(audioSettingsView.getContext(), (int) R.string.audio_import_failed, 0).show();
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        SettingsSecretState.INSTANCE.getClass();
        HiddenTapReveal hiddenTapReveal = SettingsSecretState.debugLogReveal;
        hiddenTapReveal.tapCount = 0;
        hiddenTapReveal.isRevealed = false;
        HiddenTapReveal hiddenTapReveal2 = SettingsSecretState.scheduledTaskMagiskReveal;
        hiddenTapReveal2.tapCount = 0;
        hiddenTapReveal2.isRevealed = false;
        int i = SettingsViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        SettingsViewBinding settingsViewBinding = (SettingsViewBinding) ViewDataBinding.inflateInternal(inflater, R.layout.settings_view, viewGroup, false, null);
        this._binding = settingsViewBinding;
        Intrinsics.checkNotNull(settingsViewBinding);
        View view = settingsViewBinding.mRoot;
        Intrinsics.checkNotNullExpressionValue(view, "getRoot(...)");
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        SettingsSecretState.INSTANCE.getClass();
        HiddenTapReveal hiddenTapReveal = SettingsSecretState.debugLogReveal;
        hiddenTapReveal.tapCount = 0;
        hiddenTapReveal.isRevealed = false;
        HiddenTapReveal hiddenTapReveal2 = SettingsSecretState.scheduledTaskMagiskReveal;
        hiddenTapReveal2.tapCount = 0;
        hiddenTapReveal2.isRevealed = false;
        UIModeManager.INSTANCE.getClass();
        UIModeManager.removeOnUIModeChangedListener(this.uiModeChangedListener);
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.removeOnVisibilityChangedListener(this.statusBarVisibilityListener);
        StatusBarVisibilityManager.removeOnNavigationBarVisibilityChangedListener(this.navBarVisibilityListener);
        S05AppUpdateManager.INSTANCE.getClass();
        S05AppUpdateManager.removeOnUpdateBadgeChangedListener(this.updateBadgeChangedListener);
        this._binding = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        SettingsViewBinding settingsViewBinding = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding);
        settingsViewBinding.backBtn.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(19, this));
        SettingsViewBinding settingsViewBinding2 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding2);
        ViewGroup.LayoutParams layoutParams = settingsViewBinding2.scrollView.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        this.baseScrollViewBottomMargin = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        SettingsViewBinding settingsViewBinding3 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding3);
        ViewGroup.LayoutParams layoutParams2 = settingsViewBinding3.settingsViewContainer.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        this.baseContainerBottomMargin = ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
        SettingsViewBinding settingsViewBinding4 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding4);
        Util$$ExternalSyntheticLambda0 util$$ExternalSyntheticLambda0 = new Util$$ExternalSyntheticLambda0(3, this);
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        ViewCompat.Api21Impl.setOnApplyWindowInsetsListener(settingsViewBinding4.settingsRoot, util$$ExternalSyntheticLambda0);
        SettingsViewBinding settingsViewBinding5 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding5);
        settingsViewBinding5.settingsRoot.requestApplyInsets();
        updateNavBarInsets();
        SettingsViewBinding settingsViewBinding6 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding6);
        settingsViewBinding6.advancedSettingsBtn.setOnTouchListener(new View.OnTouchListener(this) { // from class: com.deepalhome.launcher.settings.SettingsFragment$$ExternalSyntheticLambda1
            public final /* synthetic */ SettingsFragment f$0;

            {
                this.f$0 = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:23:0x0054, code lost:
                if (r4.isRevealed != false) goto L24;
             */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r4, android.view.MotionEvent r5) {
                /*
                    r3 = this;
                    int r4 = r2
                    switch(r4) {
                        case 0: goto L2c;
                        default: goto L5;
                    }
                L5:
                    java.lang.String r4 = "this$0"
                    com.deepalhome.launcher.settings.SettingsFragment r3 = r3.f$0
                    kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r4)
                    int r3 = r5.getAction()
                    if (r3 != 0) goto L2a
                    com.deepalhome.launcher.settings.SettingsSecretState r3 = com.deepalhome.launcher.settings.SettingsSecretState.INSTANCE
                    r3.getClass()
                    com.deepalhome.launcher.settings.HiddenTapReveal r3 = com.deepalhome.launcher.settings.SettingsSecretState.scheduledTaskMagiskReveal
                    boolean r4 = r3.isRevealed
                    if (r4 == 0) goto L1e
                    goto L2a
                L1e:
                    int r4 = r3.tapCount
                    r5 = 1
                    int r4 = r4 + r5
                    r3.tapCount = r4
                    int r0 = r3.requiredTapCount
                    if (r4 < r0) goto L2a
                    r3.isRevealed = r5
                L2a:
                    r3 = 0
                    return r3
                L2c:
                    com.deepalhome.launcher.settings.SettingsFragment r3 = r3.f$0
                    java.lang.String r4 = "this$0"
                    kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r4)
                    int r4 = r5.getAction()
                    r5 = 0
                    if (r4 != 0) goto L69
                    com.deepalhome.launcher.settings.SettingsSecretState r4 = com.deepalhome.launcher.settings.SettingsSecretState.INSTANCE
                    r4.getClass()
                    com.deepalhome.launcher.settings.HiddenTapReveal r4 = com.deepalhome.launcher.settings.SettingsSecretState.debugLogReveal
                    boolean r0 = r4.isRevealed
                    if (r0 == 0) goto L46
                    goto L56
                L46:
                    int r0 = r4.tapCount
                    r1 = 1
                    int r0 = r0 + r1
                    r4.tapCount = r0
                    int r2 = r4.requiredTapCount
                    if (r0 < r2) goto L52
                    r4.isRevealed = r1
                L52:
                    boolean r4 = r4.isRevealed
                    if (r4 == 0) goto L69
                L56:
                    kotlin.SynchronizedLazyImpl r3 = r3.advancedSettingsView$delegate
                    java.lang.Object r3 = r3.getValue()
                    com.deepalhome.launcher.settings.AdvancedSettingsView r3 = (com.deepalhome.launcher.settings.AdvancedSettingsView) r3
                    androidx.databinding.ViewDataBinding r3 = r3.getBinding()
                    com.deepalhome.launcher.databinding.AdvancedSettingViewBinding r3 = (com.deepalhome.launcher.databinding.AdvancedSettingViewBinding) r3
                    android.widget.LinearLayout r3 = r3.debugLogCard
                    r3.setVisibility(r5)
                L69:
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.SettingsFragment$$ExternalSyntheticLambda1.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
        SettingsViewBinding settingsViewBinding7 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding7);
        settingsViewBinding7.scheduledTaskSettingsBtn.setOnTouchListener(new View.OnTouchListener(this) { // from class: com.deepalhome.launcher.settings.SettingsFragment$$ExternalSyntheticLambda1
            public final /* synthetic */ SettingsFragment f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r4, android.view.MotionEvent r5) {
                /*
                    r3 = this;
                    int r4 = r2
                    switch(r4) {
                        case 0: goto L2c;
                        default: goto L5;
                    }
                L5:
                    java.lang.String r4 = "this$0"
                    com.deepalhome.launcher.settings.SettingsFragment r3 = r3.f$0
                    kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r4)
                    int r3 = r5.getAction()
                    if (r3 != 0) goto L2a
                    com.deepalhome.launcher.settings.SettingsSecretState r3 = com.deepalhome.launcher.settings.SettingsSecretState.INSTANCE
                    r3.getClass()
                    com.deepalhome.launcher.settings.HiddenTapReveal r3 = com.deepalhome.launcher.settings.SettingsSecretState.scheduledTaskMagiskReveal
                    boolean r4 = r3.isRevealed
                    if (r4 == 0) goto L1e
                    goto L2a
                L1e:
                    int r4 = r3.tapCount
                    r5 = 1
                    int r4 = r4 + r5
                    r3.tapCount = r4
                    int r0 = r3.requiredTapCount
                    if (r4 < r0) goto L2a
                    r3.isRevealed = r5
                L2a:
                    r3 = 0
                    return r3
                L2c:
                    com.deepalhome.launcher.settings.SettingsFragment r3 = r3.f$0
                    java.lang.String r4 = "this$0"
                    kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r3, r4)
                    int r4 = r5.getAction()
                    r5 = 0
                    if (r4 != 0) goto L69
                    com.deepalhome.launcher.settings.SettingsSecretState r4 = com.deepalhome.launcher.settings.SettingsSecretState.INSTANCE
                    r4.getClass()
                    com.deepalhome.launcher.settings.HiddenTapReveal r4 = com.deepalhome.launcher.settings.SettingsSecretState.debugLogReveal
                    boolean r0 = r4.isRevealed
                    if (r0 == 0) goto L46
                    goto L56
                L46:
                    int r0 = r4.tapCount
                    r1 = 1
                    int r0 = r0 + r1
                    r4.tapCount = r0
                    int r2 = r4.requiredTapCount
                    if (r0 < r2) goto L52
                    r4.isRevealed = r1
                L52:
                    boolean r4 = r4.isRevealed
                    if (r4 == 0) goto L69
                L56:
                    kotlin.SynchronizedLazyImpl r3 = r3.advancedSettingsView$delegate
                    java.lang.Object r3 = r3.getValue()
                    com.deepalhome.launcher.settings.AdvancedSettingsView r3 = (com.deepalhome.launcher.settings.AdvancedSettingsView) r3
                    androidx.databinding.ViewDataBinding r3 = r3.getBinding()
                    com.deepalhome.launcher.databinding.AdvancedSettingViewBinding r3 = (com.deepalhome.launcher.databinding.AdvancedSettingViewBinding) r3
                    android.widget.LinearLayout r3 = r3.debugLogCard
                    r3.setVisibility(r5)
                L69:
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.SettingsFragment$$ExternalSyntheticLambda1.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
        SettingsViewBinding settingsViewBinding8 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding8);
        settingsViewBinding8.radioGroup.setOnCheckedChangeListener(new AddWidgetDialog$$ExternalSyntheticLambda1(3, this));
        SettingsViewBinding settingsViewBinding9 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding9);
        settingsViewBinding9.layoutSettingsBtn.setChecked(true);
        UIModeManager.INSTANCE.getClass();
        updateUIMode$3(UIModeManager.isSystemNight());
        applyStatusBarInsets();
        UIModeManager.addOnUIModeChangedListener(this.uiModeChangedListener);
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.addOnVisibilityChangedListener(this.statusBarVisibilityListener);
        StatusBarVisibilityManager.addOnNavigationBarVisibilityChangedListener(this.navBarVisibilityListener);
        S05AppUpdateManager.INSTANCE.getClass();
        S05AppUpdateManager.addOnUpdateBadgeChangedListener(this.updateBadgeChangedListener);
    }

    public final void showSettingView(ViewGroup viewGroup) {
        SettingsViewBinding settingsViewBinding = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding);
        settingsViewBinding.settingsViewContainer.removeAllViews();
        if (viewGroup instanceof AdvancedSettingsView) {
            LinearLayout linearLayout = ((AdvancedSettingsView) viewGroup).getBinding().debugLogCard;
            SettingsSecretState.INSTANCE.getClass();
            linearLayout.setVisibility(SettingsSecretState.debugLogReveal.isRevealed ? 0 : 8);
        }
        SettingsViewBinding settingsViewBinding2 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding2);
        settingsViewBinding2.settingsViewContainer.addView(viewGroup);
        UIModeManager.INSTANCE.getClass();
        applySettingViewUIMode(viewGroup, UIModeManager.isSystemNight());
    }

    public final void updateAboutBadgeVisibility(boolean z) {
        if (this._binding == null) {
            return;
        }
        View view = this.aboutSettingsBadgeView;
        if (view == null) {
            view = new View(requireContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getResources().getDimensionPixelSize(R.dimen.dp_12), view.getResources().getDimensionPixelSize(R.dimen.dp_12));
            layoutParams.gravity = 8388659;
            view.setLayoutParams(layoutParams);
            view.setBackgroundResource(R.drawable.s05_update_badge_dot);
            view.setVisibility(8);
            this.aboutSettingsBadgeView = view;
            SettingsViewBinding settingsViewBinding = this._binding;
            Intrinsics.checkNotNull(settingsViewBinding);
            settingsViewBinding.blurView.addView(view);
        }
        view.setVisibility(z ? 0 : 8);
        view.bringToFront();
        view.post(new LauncherFragment$$ExternalSyntheticLambda1(this, z, view, 3));
    }

    public final void updateNavBarInsets() {
        if (this._binding == null) {
            return;
        }
        StatusBarVisibilityManager.INSTANCE.getClass();
        int i = StatusBarVisibilityManager.isCarNavigationBarVisible() ? this.navBarInsetBottom : 0;
        SettingsViewBinding settingsViewBinding = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding);
        ViewGroup.LayoutParams layoutParams = settingsViewBinding.scrollView.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = this.baseScrollViewBottomMargin + i;
        SettingsViewBinding settingsViewBinding2 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding2);
        settingsViewBinding2.scrollView.setLayoutParams(marginLayoutParams);
        SettingsViewBinding settingsViewBinding3 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding3);
        ViewGroup.LayoutParams layoutParams2 = settingsViewBinding3.settingsViewContainer.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.bottomMargin = this.baseContainerBottomMargin + i;
        SettingsViewBinding settingsViewBinding4 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding4);
        settingsViewBinding4.settingsViewContainer.setLayoutParams(marginLayoutParams2);
    }

    public final void updateUIMode$3(boolean z) {
        int color = requireContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = requireContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.settings_tab_bg_night : R.drawable.settings_tab_bg_day;
        int i2 = z ? R.drawable.setting_item_bg : R.drawable.setting_item_bg_day;
        int i3 = z ? R.drawable.left_arrow_night : R.drawable.left_arrow_day;
        SettingsViewBinding settingsViewBinding = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding);
        settingsViewBinding.mRoot.setBackgroundResource(z ? R.color.bg_night : R.color.bg_day);
        SettingsViewBinding settingsViewBinding2 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding2);
        settingsViewBinding2.backBtn.setImageResource(i3);
        SettingsViewBinding settingsViewBinding3 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding3);
        settingsViewBinding3.settingsViewContainer.setBackgroundResource(i2);
        SettingsViewBinding settingsViewBinding4 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding4);
        settingsViewBinding4.settingTv.setTextColor(color);
        SettingsViewBinding settingsViewBinding5 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding5);
        settingsViewBinding5.settingSubtitleTv.setTextColor(color2);
        SettingsViewBinding settingsViewBinding6 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding6);
        settingsViewBinding6.tabsContainer.setBackgroundResource(i2);
        int color3 = requireContext().getColor(z ? R.color.icon_night : R.color.icon_day);
        SettingsViewBinding settingsViewBinding7 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding7);
        SettingsViewBinding settingsViewBinding8 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding8);
        SettingsViewBinding settingsViewBinding9 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding9);
        SettingsViewBinding settingsViewBinding10 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding10);
        SettingsViewBinding settingsViewBinding11 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding11);
        SettingsViewBinding settingsViewBinding12 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding12);
        SettingsViewBinding settingsViewBinding13 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding13);
        SettingsViewBinding settingsViewBinding14 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding14);
        SettingsViewBinding settingsViewBinding15 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding15);
        for (RadioButton radioButton : CollectionsKt__CollectionsKt.listOf((Object[]) new RadioButton[]{settingsViewBinding7.layoutSettingsBtn, settingsViewBinding8.wallpaperSettingsBtn, settingsViewBinding9.audioSettingsBtn, settingsViewBinding10.floatingBallSettingsBtn, settingsViewBinding11.muyuSettingsBtn, settingsViewBinding12.aboutSettingsBtn, settingsViewBinding13.advancedSettingsBtn, settingsViewBinding14.scheduledTaskSettingsBtn, settingsViewBinding15.bleSettingsBtn})) {
            radioButton.setTextColor(color);
            radioButton.setBackgroundResource(i);
            Drawable[] compoundDrawablesRelative = radioButton.getCompoundDrawablesRelative();
            Intrinsics.checkNotNullExpressionValue(compoundDrawablesRelative, "getCompoundDrawablesRelative(...)");
            Iterator it = ArraysKt___ArraysKt.filterNotNull(compoundDrawablesRelative).iterator();
            while (it.hasNext()) {
                ((Drawable) it.next()).mutate().setColorFilter(color3, PorterDuff.Mode.SRC_IN);
            }
        }
        SettingsViewBinding settingsViewBinding16 = this._binding;
        Intrinsics.checkNotNull(settingsViewBinding16);
        View childAt = settingsViewBinding16.settingsViewContainer.getChildAt(0);
        if (childAt != null) {
            applySettingViewUIMode(childAt, z);
        }
        S05AppUpdateManager.INSTANCE.getClass();
        updateAboutBadgeVisibility(S05AppUpdateManager.shouldShowUpdateBadge());
    }
}
