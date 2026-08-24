package com.blankj.utilcode.util;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.Toolbar;
import androidx.core.app.NotificationManagerCompat;
import androidx.core.view.ViewCompat;
import com.blankj.utilcode.util.Utils;
import com.blankj.utilcode.util.UtilsActivityLifecycleImpl;
import com.deepalhome.launcher.floating.GifTextureView;
import com.umeng.commonsdk.statistics.UMErrorCode;
import com.xiaobu.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.math.MathKt__MathJVMKt;
/* loaded from: classes.dex */
public final class ToastUtils {
    public static final ToastUtils DEFAULT_MAKER = new ToastUtils();
    public static WeakReference sWeakToast;
    public final int mGravity = -1;
    public final int mXOffset = -1;
    public final int mYOffset = -1;
    public final int mBgColor = -16777217;
    public final int mBgResource = -1;
    public final int mTextColor = -16777217;
    public final int mTextSize = -1;
    public final Drawable[] mIcons = new Drawable[4];

    /* loaded from: classes.dex */
    public abstract class AbsToast {
        public Toast mToast;
        public final ToastUtils mToastUtils;
        public View mToastView;

        public AbsToast(ToastUtils toastUtils) {
            Toast toast = new Toast(Utils.getApp());
            this.mToast = toast;
            this.mToastUtils = toastUtils;
            int i = toastUtils.mGravity;
            if (i == -1 && toastUtils.mXOffset == -1 && toastUtils.mYOffset == -1) {
                return;
            }
            toast.setGravity(i, toastUtils.mXOffset, toastUtils.mYOffset);
        }

        public void cancel() {
            Toast toast = this.mToast;
            if (toast != null) {
                toast.cancel();
            }
            this.mToast = null;
            this.mToastView = null;
        }

        public final ImageView getToastViewSnapshot(int i) {
            Bitmap createBitmap;
            Bitmap bitmap;
            View view = this.mToastView;
            if (view == null) {
                bitmap = null;
            } else {
                boolean isDrawingCacheEnabled = view.isDrawingCacheEnabled();
                boolean willNotCacheDrawing = view.willNotCacheDrawing();
                view.setDrawingCacheEnabled(true);
                view.setWillNotCacheDrawing(false);
                Bitmap drawingCache = view.getDrawingCache();
                if (drawingCache == null || drawingCache.isRecycled()) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                    view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                    view.buildDrawingCache();
                    Bitmap drawingCache2 = view.getDrawingCache();
                    if (drawingCache2 == null || drawingCache2.isRecycled()) {
                        createBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.RGB_565);
                        view.draw(new Canvas(createBitmap));
                    } else {
                        createBitmap = Bitmap.createBitmap(drawingCache2);
                    }
                } else {
                    createBitmap = Bitmap.createBitmap(drawingCache);
                }
                view.setWillNotCacheDrawing(willNotCacheDrawing);
                view.setDrawingCacheEnabled(isDrawingCacheEnabled);
                bitmap = createBitmap;
            }
            ImageView imageView = new ImageView(Utils.getApp());
            imageView.setTag("TAG_TOAST" + i);
            imageView.setImageBitmap(bitmap);
            return imageView;
        }

        public final void processRtlIfNeed() {
            if (TextUtils.getLayoutDirectionFromLocale(Utils.getApp().getResources().getConfiguration().getLocales().get(0)) == 1) {
                ImageView toastViewSnapshot = getToastViewSnapshot(-1);
                this.mToastView = toastViewSnapshot;
                this.mToast.setView(toastViewSnapshot);
            }
        }

        public abstract void show(int i);
    }

    /* loaded from: classes.dex */
    public final class ActivityToast extends AbsToast {
        public static int sShowingIndex;
        public final /* synthetic */ int $r8$classId;
        public Object iToast;
        public Object mActivityLifecycleCallbacks;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ ActivityToast(ToastUtils toastUtils, boolean z) {
            super(toastUtils);
            this.$r8$classId = 1;
        }

        @Override // com.blankj.utilcode.util.ToastUtils.AbsToast
        public final void cancel() {
            Window window;
            switch (this.$r8$classId) {
                case 0:
                    AnonymousClass2 anonymousClass2 = (AnonymousClass2) this.mActivityLifecycleCallbacks;
                    if (anonymousClass2 != null) {
                        UtilsActivityLifecycleImpl utilsActivityLifecycleImpl = UtilsActivityLifecycleImpl.INSTANCE;
                        utilsActivityLifecycleImpl.getClass();
                        Activity activity = UtilsActivityLifecycleImpl.STUB;
                        if (activity != null && anonymousClass2 != null) {
                            ThreadUtils.runOnUiThread(new UtilsActivityLifecycleImpl.AnonymousClass1(utilsActivityLifecycleImpl, activity, anonymousClass2, 1));
                        }
                        this.mActivityLifecycleCallbacks = null;
                        for (Activity activity2 : utilsActivityLifecycleImpl.getActivityList()) {
                            if (UtilsBridge.isActivityAlive(activity2) && (window = activity2.getWindow()) != null) {
                                ViewGroup viewGroup = (ViewGroup) window.getDecorView();
                                View findViewWithTag = viewGroup.findViewWithTag("TAG_TOAST" + (sShowingIndex - 1));
                                if (findViewWithTag != null) {
                                    try {
                                        viewGroup.removeView(findViewWithTag);
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                        }
                    }
                    AbsToast absToast = (AbsToast) this.iToast;
                    if (absToast != null) {
                        absToast.cancel();
                        this.iToast = null;
                    }
                    super.cancel();
                    return;
                default:
                    try {
                        WindowManager windowManager = (WindowManager) this.mActivityLifecycleCallbacks;
                        if (windowManager != null) {
                            windowManager.removeViewImmediate(this.mToastView);
                            this.mActivityLifecycleCallbacks = null;
                        }
                    } catch (Exception unused2) {
                    }
                    super.cancel();
                    return;
            }
        }

        @Override // com.blankj.utilcode.util.ToastUtils.AbsToast
        public final void show(int i) {
            switch (this.$r8$classId) {
                case 0:
                    if (this.mToast == null) {
                        return;
                    }
                    UtilsActivityLifecycleImpl utilsActivityLifecycleImpl = UtilsActivityLifecycleImpl.INSTANCE;
                    if (!(!utilsActivityLifecycleImpl.mIsBackground)) {
                        AbsToast absToast = new AbsToast(this.mToastUtils);
                        absToast.mToast = this.mToast;
                        absToast.show(i);
                        this.iToast = absToast;
                        return;
                    }
                    boolean z = false;
                    for (Activity activity : utilsActivityLifecycleImpl.getActivityList()) {
                        if (UtilsBridge.isActivityAlive(activity)) {
                            if (z) {
                                showWithActivityView(activity, sShowingIndex, true);
                            } else {
                                WindowManager windowManager = activity.getWindowManager();
                                ActivityToast activityToast = new ActivityToast(this.mToastUtils, false);
                                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                                activityToast.iToast = layoutParams;
                                activityToast.mActivityLifecycleCallbacks = windowManager;
                                layoutParams.type = 99;
                                activityToast.mToastView = getToastViewSnapshot(-1);
                                activityToast.mToast = this.mToast;
                                activityToast.show(i);
                                this.iToast = activityToast;
                                z = true;
                            }
                        }
                    }
                    if (!z) {
                        AbsToast absToast2 = new AbsToast(this.mToastUtils);
                        absToast2.mToast = this.mToast;
                        absToast2.show(i);
                        this.iToast = absToast2;
                        return;
                    }
                    final int i2 = sShowingIndex;
                    Utils.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Utils.ActivityLifecycleCallbacks() { // from class: com.blankj.utilcode.util.ToastUtils.ActivityToast.2
                        @Override // com.blankj.utilcode.util.Utils.ActivityLifecycleCallbacks
                        public final void onActivityCreated(Activity activity2) {
                            ActivityToast activityToast2 = ActivityToast.this;
                            if (((AnonymousClass2) activityToast2.mActivityLifecycleCallbacks) != null) {
                                activityToast2.showWithActivityView(activity2, i2, false);
                            }
                        }
                    };
                    this.mActivityLifecycleCallbacks = activityLifecycleCallbacks;
                    UtilsActivityLifecycleImpl utilsActivityLifecycleImpl2 = UtilsActivityLifecycleImpl.INSTANCE;
                    utilsActivityLifecycleImpl2.getClass();
                    Activity activity2 = UtilsActivityLifecycleImpl.STUB;
                    if (activity2 != null) {
                        ThreadUtils.runOnUiThread(new UtilsActivityLifecycleImpl.AnonymousClass1(utilsActivityLifecycleImpl2, activity2, activityLifecycleCallbacks, 0));
                    }
                    ThreadUtils.runOnUiThreadDelayed(new Toolbar.AnonymousClass2(10, this), i == 0 ? 2000L : 3500L);
                    sShowingIndex++;
                    return;
                default:
                    if (this.mToast == null) {
                        return;
                    }
                    WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) this.iToast;
                    layoutParams2.height = -2;
                    layoutParams2.width = -2;
                    layoutParams2.format = -3;
                    layoutParams2.windowAnimations = 16973828;
                    layoutParams2.setTitle("ToastWithoutNotification");
                    layoutParams2.flags = 152;
                    layoutParams2.packageName = Utils.getApp().getPackageName();
                    layoutParams2.gravity = this.mToast.getGravity();
                    int i3 = layoutParams2.gravity;
                    if ((i3 & 7) == 7) {
                        layoutParams2.horizontalWeight = 1.0f;
                    }
                    if ((i3 & UMErrorCode.E_UM_BE_DEFLATE_FAILED) == 112) {
                        layoutParams2.verticalWeight = 1.0f;
                    }
                    layoutParams2.x = this.mToast.getXOffset();
                    layoutParams2.y = this.mToast.getYOffset();
                    layoutParams2.horizontalMargin = this.mToast.getHorizontalMargin();
                    layoutParams2.verticalMargin = this.mToast.getVerticalMargin();
                    try {
                        WindowManager windowManager2 = (WindowManager) this.mActivityLifecycleCallbacks;
                        if (windowManager2 != null) {
                            windowManager2.addView(this.mToastView, layoutParams2);
                        }
                    } catch (Exception unused) {
                    }
                    ThreadUtils.runOnUiThreadDelayed(new Toolbar.AnonymousClass2(11, this), i == 0 ? 2000L : 3500L);
                    return;
            }
        }

        public void showWithActivityView(Activity activity, int i, boolean z) {
            Window window = activity.getWindow();
            if (window != null) {
                ViewGroup viewGroup = (ViewGroup) window.getDecorView();
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = this.mToast.getGravity();
                int yOffset = this.mToast.getYOffset();
                Resources system = Resources.getSystem();
                int identifier = system.getIdentifier("navigation_bar_height", "dimen", "android");
                layoutParams.bottomMargin = yOffset + (identifier != 0 ? system.getDimensionPixelSize(identifier) : 0);
                int yOffset2 = this.mToast.getYOffset();
                Resources system2 = Resources.getSystem();
                layoutParams.topMargin = system2.getDimensionPixelSize(system2.getIdentifier("status_bar_height", "dimen", "android")) + yOffset2;
                layoutParams.leftMargin = this.mToast.getXOffset();
                ImageView toastViewSnapshot = getToastViewSnapshot(i);
                if (z) {
                    toastViewSnapshot.setAlpha(0.0f);
                    toastViewSnapshot.animate().alpha(1.0f).setDuration(200L).start();
                }
                viewGroup.addView(toastViewSnapshot, layoutParams);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ActivityToast(ToastUtils toastUtils, int i) {
            super(toastUtils);
            this.$r8$classId = i;
            switch (i) {
                case 1:
                    super(toastUtils);
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                    this.iToast = layoutParams;
                    this.mActivityLifecycleCallbacks = (WindowManager) Utils.getApp().getSystemService("window");
                    layoutParams.type = 2038;
                    return;
                default:
                    return;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class SystemToast extends AbsToast {
        @Override // com.blankj.utilcode.util.ToastUtils.AbsToast
        public final void show(int i) {
            Toast toast = this.mToast;
            if (toast == null) {
                return;
            }
            toast.setDuration(i);
            this.mToast.show();
        }
    }

    /* loaded from: classes.dex */
    public final class UtilsMaxWidthRelativeLayout extends RelativeLayout {
        public static final int SPACING = SizeUtils.dp2px(80.0f);

        public UtilsMaxWidthRelativeLayout(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        @Override // android.widget.RelativeLayout, android.view.View
        public final void onMeasure(int i, int i2) {
            int i3;
            WindowManager windowManager = (WindowManager) Utils.getApp().getSystemService("window");
            if (windowManager == null) {
                i3 = -1;
            } else {
                Point point = new Point();
                windowManager.getDefaultDisplay().getSize(point);
                i3 = point.x;
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3 - SPACING, Integer.MIN_VALUE), i2);
        }
    }

    public static void show(String str, int i, ToastUtils toastUtils) {
        if (str == null) {
            str = "toast null";
        } else if (str.length() == 0) {
            str = "toast nothing";
        }
        ThreadUtils.runOnUiThread(new AnonymousClass2(toastUtils, str, i));
    }

    public static void showLong(String str, Object... objArr) {
        show(StringUtils.format(str, objArr), 1, DEFAULT_MAKER);
    }

    public static void showShort(int i) {
        String valueOf;
        try {
            valueOf = StringUtils.format(Utils.getApp().getString(i), null);
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
            valueOf = String.valueOf(i);
        }
        show(valueOf, 0, DEFAULT_MAKER);
    }

    /* renamed from: com.blankj.utilcode.util.ToastUtils$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 implements Runnable {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ int val$duration;
        public final /* synthetic */ Object val$text;
        public final /* synthetic */ Object val$utils;
        public final /* synthetic */ Object val$view;

        public AnonymousClass2(int i, GifTextureView gifTextureView, AnimatedImageDrawable animatedImageDrawable, Handler handler) {
            this.$r8$classId = 1;
            this.val$duration = i;
            this.val$utils = gifTextureView;
            this.val$view = animatedImageDrawable;
            this.val$text = handler;
        }

        @Override // java.lang.Runnable
        public final void run() {
            View inflate;
            switch (this.$r8$classId) {
                case 0:
                    ThreadUtils.runOnUiThread(new Runnable() { // from class: com.blankj.utilcode.util.ToastUtils.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            WeakReference weakReference = ToastUtils.sWeakToast;
                            if (weakReference != null) {
                                AbsToast absToast = (AbsToast) weakReference.get();
                                if (absToast != null) {
                                    absToast.cancel();
                                }
                                ToastUtils.sWeakToast = null;
                            }
                        }
                    });
                    ToastUtils toastUtils = (ToastUtils) this.val$utils;
                    toastUtils.getClass();
                    AbsToast activityToast = (!NotificationManagerCompat.Api24Impl.areNotificationsEnabled(new NotificationManagerCompat(Utils.getApp()).mNotificationManager) || Settings.canDrawOverlays(Utils.getApp())) ? Settings.canDrawOverlays(Utils.getApp()) ? new ActivityToast(toastUtils, 1) : new ActivityToast(toastUtils, 0) : new AbsToast(toastUtils);
                    ToastUtils.sWeakToast = new WeakReference(activityToast);
                    View view = (View) this.val$view;
                    if (view != null) {
                        activityToast.mToastView = view;
                        activityToast.mToast.setView(view);
                    } else {
                        ToastUtils toastUtils2 = activityToast.mToastUtils;
                        toastUtils2.getClass();
                        boolean equals = "dark".equals(null);
                        Drawable[] drawableArr = toastUtils2.mIcons;
                        CharSequence charSequence = (CharSequence) this.val$text;
                        if (!equals && !"light".equals(null) && drawableArr[0] == null && drawableArr[1] == null && drawableArr[2] == null && drawableArr[3] == null) {
                            inflate = null;
                        } else {
                            inflate = ((LayoutInflater) Utils.getApp().getSystemService("layout_inflater")).inflate(R.layout.utils_toast_view, (ViewGroup) null);
                            TextView textView = (TextView) inflate.findViewById(16908299);
                            if ("dark".equals(null)) {
                                ((GradientDrawable) inflate.getBackground().mutate()).setColor(Color.parseColor("#BB000000"));
                                textView.setTextColor(-1);
                            }
                            textView.setText(charSequence);
                            if (drawableArr[0] != null) {
                                View findViewById = inflate.findViewById(R.id.utvLeftIconView);
                                Drawable drawable = drawableArr[0];
                                WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                                ViewCompat.Api16Impl.setBackground(findViewById, drawable);
                                findViewById.setVisibility(0);
                            }
                            if (drawableArr[1] != null) {
                                View findViewById2 = inflate.findViewById(R.id.utvTopIconView);
                                Drawable drawable2 = drawableArr[1];
                                WeakHashMap weakHashMap2 = ViewCompat.sViewPropertyAnimatorMap;
                                ViewCompat.Api16Impl.setBackground(findViewById2, drawable2);
                                findViewById2.setVisibility(0);
                            }
                            if (drawableArr[2] != null) {
                                View findViewById3 = inflate.findViewById(R.id.utvRightIconView);
                                Drawable drawable3 = drawableArr[2];
                                WeakHashMap weakHashMap3 = ViewCompat.sViewPropertyAnimatorMap;
                                ViewCompat.Api16Impl.setBackground(findViewById3, drawable3);
                                findViewById3.setVisibility(0);
                            }
                            if (drawableArr[3] != null) {
                                View findViewById4 = inflate.findViewById(R.id.utvBottomIconView);
                                Drawable drawable4 = drawableArr[3];
                                WeakHashMap weakHashMap4 = ViewCompat.sViewPropertyAnimatorMap;
                                ViewCompat.Api16Impl.setBackground(findViewById4, drawable4);
                                findViewById4.setVisibility(0);
                            }
                        }
                        if (inflate != null) {
                            activityToast.mToastView = inflate;
                            activityToast.mToast.setView(inflate);
                            activityToast.processRtlIfNeed();
                        } else {
                            View view2 = activityToast.mToast.getView();
                            activityToast.mToastView = view2;
                            if (view2 == null || view2.findViewById(16908299) == null) {
                                View inflate2 = ((LayoutInflater) Utils.getApp().getSystemService("layout_inflater")).inflate(R.layout.utils_toast_view, (ViewGroup) null);
                                activityToast.mToastView = inflate2;
                                activityToast.mToast.setView(inflate2);
                            }
                            TextView textView2 = (TextView) activityToast.mToastView.findViewById(16908299);
                            textView2.setText(charSequence);
                            int i = toastUtils2.mTextColor;
                            if (i != -16777217) {
                                textView2.setTextColor(i);
                            }
                            int i2 = toastUtils2.mTextSize;
                            if (i2 != -1) {
                                textView2.setTextSize(i2);
                            }
                            int i3 = toastUtils2.mBgResource;
                            if (i3 != -1) {
                                activityToast.mToastView.setBackgroundResource(i3);
                                textView2.setBackgroundColor(0);
                            } else {
                                int i4 = toastUtils2.mBgColor;
                                if (i4 != -16777217) {
                                    Drawable background = activityToast.mToastView.getBackground();
                                    Drawable background2 = textView2.getBackground();
                                    if (background != null && background2 != null) {
                                        background.mutate().setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC_IN));
                                        textView2.setBackgroundColor(0);
                                    } else if (background != null) {
                                        background.mutate().setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC_IN));
                                    } else if (background2 != null) {
                                        background2.mutate().setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC_IN));
                                    } else {
                                        activityToast.mToastView.setBackgroundColor(i4);
                                    }
                                }
                            }
                            activityToast.processRtlIfNeed();
                        }
                    }
                    activityToast.show(this.val$duration);
                    return;
                default:
                    if (this.val$duration == ((GifTextureView) this.val$utils).renderGeneration && ((GifTextureView) this.val$utils).isRendering && ((GifTextureView) this.val$utils).isAvailable()) {
                        GifTextureView gifTextureView = (GifTextureView) this.val$utils;
                        AnimatedImageDrawable animatedImageDrawable = (AnimatedImageDrawable) this.val$view;
                        gifTextureView.getClass();
                        try {
                            Canvas lockCanvas = gifTextureView.lockCanvas();
                            if (lockCanvas != null) {
                                try {
                                    lockCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                                    int width = lockCanvas.getWidth();
                                    int height = lockCanvas.getHeight();
                                    if (width > 0 && height > 0) {
                                        int intrinsicWidth = animatedImageDrawable.getIntrinsicWidth();
                                        Integer valueOf = Integer.valueOf(intrinsicWidth);
                                        if (intrinsicWidth <= 0) {
                                            valueOf = null;
                                        }
                                        int intValue = valueOf != null ? valueOf.intValue() : width;
                                        int intrinsicHeight = animatedImageDrawable.getIntrinsicHeight();
                                        Integer valueOf2 = intrinsicHeight > 0 ? Integer.valueOf(intrinsicHeight) : null;
                                        float f = intValue;
                                        float intValue2 = valueOf2 != null ? valueOf2.intValue() : height;
                                        float min = Math.min(width / f, height / intValue2);
                                        int roundToInt = MathKt__MathJVMKt.roundToInt(f * min);
                                        int roundToInt2 = MathKt__MathJVMKt.roundToInt(intValue2 * min);
                                        int i5 = (width - roundToInt) / 2;
                                        int i6 = (height - roundToInt2) / 2;
                                        animatedImageDrawable.setBounds(i5, i6, roundToInt + i5, roundToInt2 + i6);
                                        animatedImageDrawable.draw(lockCanvas);
                                    }
                                    gifTextureView.unlockCanvasAndPost(lockCanvas);
                                } catch (Throwable th) {
                                    try {
                                        gifTextureView.unlockCanvasAndPost(lockCanvas);
                                    } catch (Exception unused) {
                                    }
                                    throw th;
                                }
                            }
                        } catch (Exception unused2) {
                        }
                        ((Handler) this.val$text).postDelayed(this, 16L);
                        return;
                    }
                    return;
            }
        }

        public AnonymousClass2(ToastUtils toastUtils, CharSequence charSequence, int i) {
            this.$r8$classId = 0;
            this.val$utils = toastUtils;
            this.val$view = null;
            this.val$text = charSequence;
            this.val$duration = i;
        }
    }

    public static void showShort(String str, Object... objArr) {
        show(StringUtils.format(str, objArr), 0, DEFAULT_MAKER);
    }
}
