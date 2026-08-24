package com.deepalhome.launcher.ble.menu;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.core.content.ContextCompat;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class RadialMenuManager {
    public static AppUtil$$ExternalSyntheticLambda1 autoHideRunnable;
    public static WeakReference currentActivity;
    public static RadialMenuOverlay overlay;
    public static final RadialMenuManager INSTANCE = new RadialMenuManager();
    public static MenuState currentState = MenuState.HIDDEN;
    public static final Handler handler = new Handler(Looper.getMainLooper());

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class MenuState {
        public static final /* synthetic */ MenuState[] $VALUES;
        public static final MenuState CONFIRMED;
        public static final MenuState HIDDEN;
        public static final MenuState SHOWING;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.ble.menu.RadialMenuManager$MenuState] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.ble.menu.RadialMenuManager$MenuState] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.ble.menu.RadialMenuManager$MenuState] */
        static {
            ?? r0 = new Enum("HIDDEN", 0);
            HIDDEN = r0;
            ?? r1 = new Enum("SHOWING", 1);
            SHOWING = r1;
            ?? r2 = new Enum("CONFIRMED", 2);
            CONFIRMED = r2;
            MenuState[] menuStateArr = {r0, r1, r2};
            $VALUES = menuStateArr;
            Utf8Kt.enumEntries(menuStateArr);
        }

        public static MenuState valueOf(String str) {
            return (MenuState) Enum.valueOf(MenuState.class, str);
        }

        public static MenuState[] values() {
            return (MenuState[]) $VALUES.clone();
        }
    }

    private RadialMenuManager() {
    }

    public static void handleRotate(int i) {
        RadialMenuView radialMenuView;
        int i2;
        if (currentState != MenuState.SHOWING) {
            return;
        }
        RadialMenuOverlay radialMenuOverlay = overlay;
        if (radialMenuOverlay != null && (radialMenuView = radialMenuOverlay.menuView) != null && !radialMenuView.items.isEmpty() && (i2 = radialMenuView.selectedIndex + i) >= 0 && i2 < radialMenuView.items.size()) {
            int i3 = radialMenuView.selectedIndex;
            radialMenuView.selectedIndex = i2;
            ArrayList arrayList = radialMenuView.scaleAnimators;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ValueAnimator valueAnimator = (ValueAnimator) it.next();
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }
            arrayList.clear();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(radialMenuView.iconScales[i3], 0.85f);
            ofFloat.setDuration(200L);
            ofFloat.addUpdateListener(new RadialMenuView$$ExternalSyntheticLambda0(radialMenuView, i3, 0));
            ofFloat.start();
            arrayList.add(ofFloat);
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(radialMenuView.iconScales[i2], 1.35f);
            ofFloat2.setDuration(200L);
            ofFloat2.addUpdateListener(new RadialMenuView$$ExternalSyntheticLambda0(radialMenuView, i2, 1));
            ofFloat2.start();
            arrayList.add(ofFloat2);
            radialMenuView.invalidate();
        }
        AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda1 = autoHideRunnable;
        Handler handler2 = handler;
        if (appUtil$$ExternalSyntheticLambda1 != null) {
            handler2.removeCallbacks(appUtil$$ExternalSyntheticLambda1);
            autoHideRunnable = null;
        }
        AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda12 = new AppUtil$$ExternalSyntheticLambda1(2);
        handler2.postDelayed(appUtil$$ExternalSyntheticLambda12, 5000L);
        autoHideRunnable = appUtil$$ExternalSyntheticLambda12;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [com.deepalhome.launcher.ble.menu.RadialMenuManager$hideMenu$1] */
    public static void hideMenu(final Function0 function0) {
        RadialMenuView radialMenuView;
        MenuState menuState = currentState;
        MenuState menuState2 = MenuState.HIDDEN;
        if (menuState == menuState2) {
            return;
        }
        AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda1 = autoHideRunnable;
        if (appUtil$$ExternalSyntheticLambda1 != null) {
            handler.removeCallbacks(appUtil$$ExternalSyntheticLambda1);
            autoHideRunnable = null;
        }
        currentState = menuState2;
        final RadialMenuOverlay radialMenuOverlay = overlay;
        overlay = null;
        if (radialMenuOverlay != null) {
            final ?? r1 = new Function0() { // from class: com.deepalhome.launcher.ble.menu.RadialMenuManager$hideMenu$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Function0 function02 = Function0.this;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    return Unit.INSTANCE;
                }
            };
            if (radialMenuOverlay.isShowing) {
                radialMenuOverlay.isShowing = false;
                final FrameLayout frameLayout = radialMenuOverlay.container;
                if (frameLayout == null || (radialMenuView = radialMenuOverlay.menuView) == null) {
                    return;
                }
                radialMenuView.animate().translationY(300.0f).alpha(0.0f).setDuration(200L).setInterpolator(new FastOutSlowInInterpolator()).start();
                ValueAnimator ofObject = ValueAnimator.ofObject(new ArgbEvaluator(), -872415232, 0);
                ofObject.setDuration(200L);
                ofObject.setStartDelay(100L);
                ofObject.addUpdateListener(new RadialMenuOverlay$$ExternalSyntheticLambda1(frameLayout, 1));
                ofObject.addListener(new AnimatorListenerAdapter() { // from class: com.deepalhome.launcher.ble.menu.RadialMenuOverlay$dismiss$1$2
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animation) {
                        Intrinsics.checkNotNullParameter(animation, "animation");
                        RadialMenuOverlay radialMenuOverlay2 = RadialMenuOverlay.this;
                        boolean z = radialMenuOverlay2.attachedToWindowManager;
                        FrameLayout frameLayout2 = frameLayout;
                        if (z) {
                            try {
                                int i = Result.$r8$clinit;
                                radialMenuOverlay2.windowManager.removeViewImmediate(frameLayout2);
                                Unit unit = Unit.INSTANCE;
                            } catch (Throwable th) {
                                int i2 = Result.$r8$clinit;
                                ResultKt.createFailure(th);
                            }
                            radialMenuOverlay2.attachedToWindowManager = false;
                        } else {
                            View decorView = radialMenuOverlay2.activity.getWindow().getDecorView();
                            ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
                            if (viewGroup != null) {
                                viewGroup.removeView(frameLayout2);
                            }
                        }
                        radialMenuOverlay2.container = null;
                        radialMenuOverlay2.menuView = null;
                        Function0 function02 = r1;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                });
                ofObject.start();
            }
        }
    }

    public static /* synthetic */ void hideMenu$default(RadialMenuManager radialMenuManager) {
        radialMenuManager.getClass();
        hideMenu(null);
    }

    public static BitmapDrawable tintedDrawable(int i) {
        Drawable mutate;
        Application app = Utils.getApp();
        Drawable drawable = ContextCompat.Api21Impl.getDrawable(app, i);
        if (drawable == null || (mutate = drawable.mutate()) == null) {
            return null;
        }
        int intrinsicWidth = mutate.getIntrinsicWidth();
        Integer valueOf = Integer.valueOf(intrinsicWidth);
        if (intrinsicWidth <= 0) {
            valueOf = null;
        }
        int intValue = valueOf != null ? valueOf.intValue() : 96;
        int intrinsicHeight = mutate.getIntrinsicHeight();
        Integer valueOf2 = intrinsicHeight > 0 ? Integer.valueOf(intrinsicHeight) : null;
        int intValue2 = valueOf2 != null ? valueOf2.intValue() : 96;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap = Bitmap.createBitmap(intValue, intValue2, config);
        Intrinsics.checkNotNullExpressionValue(createBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(createBitmap);
        mutate.setBounds(0, 0, intValue, intValue2);
        mutate.draw(canvas);
        Bitmap createBitmap2 = Bitmap.createBitmap(intValue, intValue2, config);
        Intrinsics.checkNotNullExpressionValue(createBitmap2, "createBitmap(...)");
        Canvas canvas2 = new Canvas(createBitmap2);
        Paint paint = new Paint(1);
        paint.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        canvas2.drawBitmap(createBitmap, 0.0f, 0.0f, paint);
        createBitmap.recycle();
        return new BitmapDrawable(app.getResources(), createBitmap2);
    }
}
