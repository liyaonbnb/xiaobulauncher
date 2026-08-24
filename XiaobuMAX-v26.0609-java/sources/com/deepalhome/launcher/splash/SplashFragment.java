package com.deepalhome.launcher.splash;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.App;
import com.deepalhome.launcher.MainActivity;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.accessibility.AccessibilityManagerHelper;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.SplashVideoWindowBinding;
import com.deepalhome.launcher.databinding.SplashWindowBinding;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CoreServiceCoordinator;
import com.deepalhome.launcher.util.LogcatUtil;
import com.deepalhome.launcher.util.RootAccessState;
import com.hjq.window.EasyWindow;
import com.uc.crashsdk.export.LogType;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
@SuppressLint({"SetTextI18n"})
/* loaded from: classes.dex */
public final class SplashFragment extends Fragment {
    public FirstLaunchView firstLaunchView;
    public boolean hasLaunched;
    public boolean launchRequested;
    public Function0 onAgreeToUseListener;

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(final Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        if (this.onAgreeToUseListener == null && (context instanceof MainActivity)) {
            this.onAgreeToUseListener = new Function0() { // from class: com.deepalhome.launcher.splash.SplashFragment$onAttach$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    MainActivity mainActivity = (MainActivity) context;
                    if (mainActivity.getSupportFragmentManager().findFragmentById(R.id.fragmentContainer) instanceof LauncherFragment) {
                        mainActivity.applyLauncherUi();
                    } else {
                        mainActivity.showLauncher();
                    }
                    return Unit.INSTANCE;
                }
            };
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        return inflater.inflate(R.layout.splash_fragment, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        FirstLaunchView firstLaunchView = this.firstLaunchView;
        if (firstLaunchView != null) {
            firstLaunchView.setOnCompleted(null);
        }
        this.firstLaunchView = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDetach() {
        this.onAgreeToUseListener = null;
        super.onDetach();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        FirstLaunchView firstLaunchView;
        super.onResume();
        if (this.hasLaunched || (firstLaunchView = this.firstLaunchView) == null) {
            return;
        }
        firstLaunchView.refresh();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        FirstLaunchView firstLaunchView = (FirstLaunchView) view.findViewById(R.id.firstLaunchView);
        this.firstLaunchView = firstLaunchView;
        if (firstLaunchView != null) {
            firstLaunchView.setOnCompleted(new Function0() { // from class: com.deepalhome.launcher.splash.SplashFragment$onViewCreated$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    final SplashFragment splashFragment = SplashFragment.this;
                    if (!splashFragment.hasLaunched && !splashFragment.launchRequested) {
                        splashFragment.launchRequested = true;
                        RootAccessState rootAccessState = RootAccessState.INSTANCE;
                        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.splash.SplashFragment$startLauncher$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                ((Boolean) obj).getClass();
                                SplashFragment splashFragment2 = SplashFragment.this;
                                if (!splashFragment2.hasLaunched && splashFragment2.isAdded()) {
                                    splashFragment2.hasLaunched = true;
                                    if (ConfigManager.INSTANCE.getUserConfig().isDynamicSplashEnabled()) {
                                        final Context context = splashFragment2.getContext();
                                        if (context != null) {
                                            LayoutInflater layoutInflater = splashFragment2.getLayoutInflater();
                                            int i = SplashVideoWindowBinding.$r8$clinit;
                                            DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                                            SplashVideoWindowBinding splashVideoWindowBinding = (SplashVideoWindowBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.splash_video_window, null, false, null);
                                            Intrinsics.checkNotNullExpressionValue(splashVideoWindowBinding, "inflate(...)");
                                            final TextureView splashTextureView = splashVideoWindowBinding.splashTextureView;
                                            Intrinsics.checkNotNullExpressionValue(splashTextureView, "splashTextureView");
                                            EasyWindow with = EasyWindow.with(splashFragment2.getActivity());
                                            View view2 = splashVideoWindowBinding.mRoot;
                                            with.setContentView(view2);
                                            with.setWindowType();
                                            with.setWidth(-1);
                                            with.setHeight(-1);
                                            with.mWindowParams.flags |= LogType.UNEXP_OTHER;
                                            with.postUpdate();
                                            with.show();
                                            with.mWindowParams.flags &= -9;
                                            with.postUpdate();
                                            final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                            final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                                            final SplashFragment$$ExternalSyntheticLambda2 splashFragment$$ExternalSyntheticLambda2 = new SplashFragment$$ExternalSyntheticLambda2(ref$BooleanRef, ref$ObjectRef, splashFragment2, with, 0);
                                            splashTextureView.postDelayed(splashFragment$$ExternalSyntheticLambda2, 6000L);
                                            splashTextureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: com.deepalhome.launcher.splash.SplashFragment$showVideoSplashWindow$1
                                                @Override // android.view.TextureView.SurfaceTextureListener
                                                public final void onSurfaceTextureAvailable(SurfaceTexture surface, int i2, int i3) {
                                                    final TextureView textureView = splashTextureView;
                                                    Context context2 = context;
                                                    final Runnable runnable = splashFragment$$ExternalSyntheticLambda2;
                                                    Intrinsics.checkNotNullParameter(surface, "surface");
                                                    final MediaPlayer mediaPlayer = new MediaPlayer();
                                                    try {
                                                        mediaPlayer.setVolume(0.0f, 0.0f);
                                                        mediaPlayer.setSurface(new Surface(surface));
                                                        mediaPlayer.setDataSource(context2, Uri.parse("android.resource://" + context2.getPackageName() + "/2131886092"));
                                                        final Ref$BooleanRef ref$BooleanRef2 = ref$BooleanRef;
                                                        mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.deepalhome.launcher.splash.SplashFragment$showVideoSplashWindow$1$$ExternalSyntheticLambda0
                                                            @Override // android.media.MediaPlayer.OnPreparedListener
                                                            public final void onPrepared(MediaPlayer mediaPlayer2) {
                                                                Ref$BooleanRef isDismissed = Ref$BooleanRef.this;
                                                                Intrinsics.checkNotNullParameter(isDismissed, "$isDismissed");
                                                                MediaPlayer mp = mediaPlayer;
                                                                Intrinsics.checkNotNullParameter(mp, "$mp");
                                                                if (isDismissed.element) {
                                                                    mp.release();
                                                                } else {
                                                                    mp.start();
                                                                }
                                                            }
                                                        });
                                                        mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: com.deepalhome.launcher.splash.SplashFragment$showVideoSplashWindow$1$$ExternalSyntheticLambda1
                                                            @Override // android.media.MediaPlayer.OnCompletionListener
                                                            public final void onCompletion(MediaPlayer mediaPlayer2) {
                                                                TextureView textureView2 = textureView;
                                                                Intrinsics.checkNotNullParameter(textureView2, "$textureView");
                                                                Runnable dismissRunnable = runnable;
                                                                Intrinsics.checkNotNullParameter(dismissRunnable, "$dismissRunnable");
                                                                textureView2.removeCallbacks(dismissRunnable);
                                                                textureView2.postDelayed(dismissRunnable, 1000L);
                                                            }
                                                        });
                                                        mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.deepalhome.launcher.splash.SplashFragment$showVideoSplashWindow$1$$ExternalSyntheticLambda2
                                                            @Override // android.media.MediaPlayer.OnErrorListener
                                                            public final boolean onError(MediaPlayer mediaPlayer2, int i4, int i5) {
                                                                TextureView textureView2 = textureView;
                                                                Intrinsics.checkNotNullParameter(textureView2, "$textureView");
                                                                Runnable dismissRunnable = runnable;
                                                                Intrinsics.checkNotNullParameter(dismissRunnable, "$dismissRunnable");
                                                                textureView2.removeCallbacks(dismissRunnable);
                                                                dismissRunnable.run();
                                                                return true;
                                                            }
                                                        });
                                                        ref$ObjectRef.element = mediaPlayer;
                                                        mediaPlayer.prepareAsync();
                                                    } catch (Exception unused) {
                                                        mediaPlayer.release();
                                                        runnable.run();
                                                    }
                                                }

                                                @Override // android.view.TextureView.SurfaceTextureListener
                                                public final boolean onSurfaceTextureDestroyed(SurfaceTexture surface) {
                                                    Intrinsics.checkNotNullParameter(surface, "surface");
                                                    Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                                                    MediaPlayer mediaPlayer = (MediaPlayer) ref$ObjectRef2.element;
                                                    if (mediaPlayer != null) {
                                                        mediaPlayer.release();
                                                    }
                                                    ref$ObjectRef2.element = null;
                                                    return true;
                                                }

                                                @Override // android.view.TextureView.SurfaceTextureListener
                                                public final void onSurfaceTextureSizeChanged(SurfaceTexture surface, int i2, int i3) {
                                                    Intrinsics.checkNotNullParameter(surface, "surface");
                                                }

                                                @Override // android.view.TextureView.SurfaceTextureListener
                                                public final void onSurfaceTextureUpdated(SurfaceTexture surface) {
                                                    Intrinsics.checkNotNullParameter(surface, "surface");
                                                }
                                            });
                                            view2.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(11, splashTextureView, splashFragment$$ExternalSyntheticLambda2));
                                        }
                                    } else {
                                        LayoutInflater layoutInflater2 = splashFragment2.getLayoutInflater();
                                        int i2 = SplashWindowBinding.$r8$clinit;
                                        DataBinderMapperImpl dataBinderMapperImpl2 = DataBindingUtil.sMapper;
                                        SplashWindowBinding splashWindowBinding = (SplashWindowBinding) ViewDataBinding.inflateInternal(layoutInflater2, R.layout.splash_window, null, false, null);
                                        Intrinsics.checkNotNullExpressionValue(splashWindowBinding, "inflate(...)");
                                        UIModeManager.INSTANCE.getClass();
                                        boolean isSystemNight = UIModeManager.isSystemNight();
                                        ImageView imageView = splashWindowBinding.splashLogoIv;
                                        View view3 = splashWindowBinding.mRoot;
                                        if (isSystemNight) {
                                            imageView.setImageResource(R.mipmap.splash_logo_night);
                                            view3.setBackgroundResource(R.color.splash_bg_night);
                                        } else {
                                            imageView.setImageResource(R.mipmap.splash_logo_day);
                                            view3.setBackgroundResource(R.color.splash_bg_day);
                                        }
                                        EasyWindow with2 = EasyWindow.with(splashFragment2.getActivity());
                                        with2.setContentView(view3);
                                        with2.setWindowType();
                                        with2.setWidth(-1);
                                        with2.setHeight(-1);
                                        with2.show();
                                        with2.mWindowParams.flags &= -9;
                                        with2.postUpdate();
                                        MainActivity$$ExternalSyntheticLambda0 mainActivity$$ExternalSyntheticLambda0 = new MainActivity$$ExternalSyntheticLambda0(23, splashFragment2, with2);
                                        view3.postDelayed(mainActivity$$ExternalSyntheticLambda0, splashFragment2.getResources().getInteger(R.integer.duration_1500_ms));
                                        view3.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(splashWindowBinding, mainActivity$$ExternalSyntheticLambda0, splashFragment2, with2, 0));
                                    }
                                    Function0 function0 = splashFragment2.onAgreeToUseListener;
                                    if (function0 != null) {
                                        function0.invoke();
                                    } else {
                                        FragmentActivity activity = splashFragment2.getActivity();
                                        MainActivity mainActivity = activity instanceof MainActivity ? (MainActivity) activity : null;
                                        if (mainActivity != null) {
                                            if (mainActivity.getSupportFragmentManager().findFragmentById(R.id.fragmentContainer) instanceof LauncherFragment) {
                                                mainActivity.applyLauncherUi();
                                            } else {
                                                mainActivity.showLauncher();
                                            }
                                        }
                                    }
                                    App.Companion.getClass();
                                    App.hasPassedSplash.set(true);
                                    LogcatUtil logcatUtil = LogcatUtil.INSTANCE;
                                    logcatUtil.getClass();
                                    if (!LogcatUtil.isRunning()) {
                                        logcatUtil.start();
                                    }
                                    CoreServiceCoordinator coreServiceCoordinator = CoreServiceCoordinator.INSTANCE;
                                    Application app = Utils.getApp();
                                    Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
                                    coreServiceCoordinator.getClass();
                                    CoreServiceCoordinator.lastForegroundAt = 0L;
                                    CoreServiceCoordinator.ensureServices(app);
                                    AccessibilityManagerHelper accessibilityManagerHelper = AccessibilityManagerHelper.INSTANCE;
                                    Application app2 = Utils.getApp();
                                    Intrinsics.checkNotNullExpressionValue(app2, "getApp(...)");
                                    accessibilityManagerHelper.getClass();
                                    AccessibilityManagerHelper.scheduleAutoNaviServiceCheck(app2, "splash");
                                }
                                return Unit.INSTANCE;
                            }
                        };
                        rootAccessState.getClass();
                        RootAccessState.runAfterStartupCheck(function1);
                    }
                    return Unit.INSTANCE;
                }
            });
        }
        FirstLaunchView firstLaunchView2 = this.firstLaunchView;
        if (firstLaunchView2 != null) {
            firstLaunchView2.refresh();
        }
    }
}
