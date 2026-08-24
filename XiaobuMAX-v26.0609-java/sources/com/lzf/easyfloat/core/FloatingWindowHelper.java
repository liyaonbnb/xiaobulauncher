package com.lzf.easyfloat.core;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.OvershootInterpolator;
import android.widget.EditText;
import androidx.cardview.widget.CardView;
import androidx.core.view.MenuHostHelper;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.koushikdutta.async.FilteredDataEmitter;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.enums.ShowPattern;
import com.lzf.easyfloat.interfaces.FloatCallbacks;
import com.lzf.easyfloat.interfaces.OnFloatCallbacks;
import com.lzf.easyfloat.utils.DisplayUtils;
import com.lzf.easyfloat.utils.InputMethodUtils;
import com.lzf.easyfloat.utils.InputMethodUtils$$ExternalSyntheticLambda0;
import com.lzf.easyfloat.utils.LifecycleUtils;
import com.lzf.easyfloat.utils.Logger;
import com.lzf.easyfloat.widget.ParentFrameLayout;
import com.petterp.floatingx.util.FxInputHelper$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda3;
/* loaded from: classes.dex */
public final class FloatingWindowHelper {
    public final FloatConfig config;
    public final Context context;
    public ValueAnimator enterAnimator;
    public ParentFrameLayout frameLayout;
    public WindowManager.LayoutParams params;
    public TouchUtils touchUtils;
    public WindowManager windowManager;
    public int lastLayoutMeasureWidth = -1;
    public int lastLayoutMeasureHeight = -1;

    public FloatingWindowHelper(Context context, FloatConfig floatConfig) {
        this.context = context;
        this.config = floatConfig;
    }

    public final void addView() {
        ViewTreeObserver viewTreeObserver;
        FloatConfig floatConfig = this.config;
        Context context = this.context;
        ParentFrameLayout parentFrameLayout = new ParentFrameLayout(context, floatConfig);
        this.frameLayout = parentFrameLayout;
        FloatConfig floatConfig2 = this.config;
        parentFrameLayout.setTag(floatConfig2.getFloatTag());
        View layoutView = floatConfig2.getLayoutView();
        if (layoutView == null) {
            layoutView = null;
        } else {
            ParentFrameLayout parentFrameLayout2 = this.frameLayout;
            if (parentFrameLayout2 != null) {
                parentFrameLayout2.addView(layoutView);
            }
        }
        if (layoutView == null) {
            LayoutInflater from = LayoutInflater.from(context);
            Integer layoutId = floatConfig2.getLayoutId();
            Intrinsics.checkNotNull(layoutId);
            layoutView = from.inflate(layoutId.intValue(), (ViewGroup) this.frameLayout, true);
        }
        layoutView.setVisibility(4);
        getWindowManager().addView(this.frameLayout, getParams());
        ParentFrameLayout parentFrameLayout3 = this.frameLayout;
        if (parentFrameLayout3 != null) {
            parentFrameLayout3.setTouchListener(new FilteredDataEmitter.AnonymousClass1(26, this));
        }
        ParentFrameLayout parentFrameLayout4 = this.frameLayout;
        if (parentFrameLayout4 != null) {
            parentFrameLayout4.setLayoutListener(new CardView.AnonymousClass1(27, this, layoutView, false));
        }
        final ParentFrameLayout parentFrameLayout5 = this.frameLayout;
        if (parentFrameLayout5 == null || (viewTreeObserver = parentFrameLayout5.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.lzf.easyfloat.core.FloatingWindowHelper$$ExternalSyntheticLambda2
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                FloatingWindowHelper this$0 = FloatingWindowHelper.this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                ParentFrameLayout this_apply = parentFrameLayout5;
                Intrinsics.checkNotNullParameter(this_apply, "$this_apply");
                int i = this$0.lastLayoutMeasureWidth;
                boolean z = false;
                boolean z2 = i == -1 || this$0.lastLayoutMeasureHeight == -1;
                if (i == this_apply.getMeasuredWidth() && this$0.lastLayoutMeasureHeight == this_apply.getMeasuredHeight()) {
                    z = true;
                }
                if (z2 || z) {
                    return;
                }
                FloatConfig floatConfig3 = this$0.config;
                if ((floatConfig3.getLayoutChangedGravity() & 8388611) != 8388611) {
                    if ((floatConfig3.getLayoutChangedGravity() & 8388613) == 8388613) {
                        this$0.getParams().x -= this_apply.getMeasuredWidth() - this$0.lastLayoutMeasureWidth;
                    } else if ((floatConfig3.getLayoutChangedGravity() & 1) == 1 || (floatConfig3.getLayoutChangedGravity() & 17) == 17) {
                        this$0.getParams().x += (this$0.lastLayoutMeasureWidth / 2) - (this_apply.getMeasuredWidth() / 2);
                    }
                }
                if ((floatConfig3.getLayoutChangedGravity() & 48) != 48) {
                    if ((floatConfig3.getLayoutChangedGravity() & 80) == 80) {
                        this$0.getParams().y -= this_apply.getMeasuredHeight() - this$0.lastLayoutMeasureHeight;
                    } else if ((floatConfig3.getLayoutChangedGravity() & 16) == 16 || (floatConfig3.getLayoutChangedGravity() & 17) == 17) {
                        this$0.getParams().y += (this$0.lastLayoutMeasureHeight / 2) - (this_apply.getMeasuredHeight() / 2);
                    }
                }
                this$0.lastLayoutMeasureWidth = this_apply.getMeasuredWidth();
                this$0.lastLayoutMeasureHeight = this_apply.getMeasuredHeight();
                this$0.getWindowManager().updateViewLayout(this$0.frameLayout, this$0.getParams());
            }
        });
    }

    public final void checkEditText(View view) {
        if (view instanceof EditText) {
            InputMethodUtils inputMethodUtils = InputMethodUtils.INSTANCE;
            EditText editText = (EditText) view;
            String floatTag = this.config.getFloatTag();
            inputMethodUtils.getClass();
            Intrinsics.checkNotNullParameter(editText, "editText");
            editText.setOnTouchListener(new InputMethodUtils$$ExternalSyntheticLambda0(0, editText, floatTag));
        }
    }

    public final boolean createWindowInner() {
        FloatConfig floatConfig = this.config;
        try {
            this.touchUtils = new TouchUtils(this.context, floatConfig);
            initParams();
            addView();
            floatConfig.setShow(true);
            return true;
        } catch (Exception e) {
            if (floatConfig.getCallbacks() != null) {
                String.valueOf(e);
            }
            if (floatConfig.getFloatCallbacks() == null) {
                return false;
            }
            FloatCallbacks.getBuilder();
            throw null;
        }
    }

    public final WindowManager.LayoutParams getParams() {
        WindowManager.LayoutParams layoutParams = this.params;
        if (layoutParams != null) {
            return layoutParams;
        }
        Intrinsics.throwUninitializedPropertyAccessException("params");
        throw null;
    }

    public final WindowManager getWindowManager() {
        WindowManager windowManager = this.windowManager;
        if (windowManager != null) {
            return windowManager;
        }
        Intrinsics.throwUninitializedPropertyAccessException("windowManager");
        throw null;
    }

    public final void initParams() {
        Activity activity;
        Window window;
        View decorView;
        Context context = this.context;
        Object systemService = context.getSystemService("window");
        if (systemService == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
        }
        this.windowManager = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        FloatConfig floatConfig = this.config;
        if (floatConfig.getShowPattern() == ShowPattern.CURRENT_ACTIVITY) {
            layoutParams.type = 1000;
            IBinder iBinder = null;
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                LifecycleUtils.INSTANCE.getClass();
                WeakReference weakReference = LifecycleUtils.mTopActivity;
                activity = weakReference == null ? null : (Activity) weakReference.get();
            }
            if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                iBinder = decorView.getWindowToken();
            }
            layoutParams.token = iBinder;
        } else {
            layoutParams.type = 2038;
        }
        layoutParams.format = 1;
        layoutParams.gravity = 8388659;
        layoutParams.flags = floatConfig.getImmersionStatusBar() ? 552 : 40;
        layoutParams.width = floatConfig.getWidthMatch() ? -1 : -2;
        layoutParams.height = floatConfig.getHeightMatch() ? -1 : -2;
        if (floatConfig.getImmersionStatusBar() && floatConfig.getHeightMatch()) {
            DisplayUtils.INSTANCE.getClass();
            layoutParams.height = DisplayUtils.getScreenSize(context).y;
        }
        if (!Intrinsics.areEqual(floatConfig.getLocationPair(), new Pair(0, 0))) {
            layoutParams.x = ((Number) floatConfig.getLocationPair().getFirst()).intValue();
            layoutParams.y = ((Number) floatConfig.getLocationPair().getSecond()).intValue();
        }
        Unit unit = Unit.INSTANCE;
        this.params = layoutParams;
    }

    public final void remove(boolean z) {
        FloatConfig floatConfig = this.config;
        try {
            floatConfig.setAnim(false);
            FloatingWindowManager floatingWindowManager = FloatingWindowManager.INSTANCE;
            String floatTag = floatConfig.getFloatTag();
            floatingWindowManager.getClass();
            ConcurrentHashMap concurrentHashMap = FloatingWindowManager.windowMap;
            if (floatTag == null) {
                floatTag = "default";
            }
            FloatingWindowHelper floatingWindowHelper = (FloatingWindowHelper) concurrentHashMap.remove(floatTag);
            WindowManager windowManager = getWindowManager();
            if (z) {
                windowManager.removeViewImmediate(this.frameLayout);
            } else {
                windowManager.removeView(this.frameLayout);
            }
        } catch (Exception e) {
            Logger logger = Logger.INSTANCE;
            String msg = Intrinsics.stringPlus(e, "浮窗关闭出现异常：");
            logger.getClass();
            Intrinsics.checkNotNullParameter(msg, "msg");
            String tag = Logger.tag;
            String msg2 = msg.toString();
            Intrinsics.checkNotNullParameter(tag, "tag");
            Intrinsics.checkNotNullParameter(msg2, "msg");
        }
    }

    public final void setVisible(int i, boolean z) {
        ParentFrameLayout parentFrameLayout = this.frameLayout;
        if (parentFrameLayout == null || parentFrameLayout.getChildCount() < 1) {
            return;
        }
        FloatConfig floatConfig = this.config;
        floatConfig.setNeedShow$easyfloat_release(z);
        ParentFrameLayout parentFrameLayout2 = this.frameLayout;
        Intrinsics.checkNotNull(parentFrameLayout2);
        parentFrameLayout2.setVisibility(i);
        ParentFrameLayout parentFrameLayout3 = this.frameLayout;
        Intrinsics.checkNotNull(parentFrameLayout3);
        View view = parentFrameLayout3.getChildAt(0);
        if (i != 0) {
            floatConfig.setShow(false);
            if (floatConfig.getCallbacks() != null) {
                Intrinsics.checkNotNullExpressionValue(view, "view");
            }
            if (floatConfig.getFloatCallbacks() == null) {
                return;
            }
            FloatCallbacks.getBuilder();
            throw null;
        }
        floatConfig.setShow(true);
        OnFloatCallbacks callbacks = floatConfig.getCallbacks();
        if (callbacks != null) {
            Intrinsics.checkNotNullExpressionValue(view, "view");
            FloatingLyricsWindow floatingLyricsWindow = (FloatingLyricsWindow) ((MenuHostHelper) callbacks).mMenuProviders;
            View view2 = floatingLyricsWindow.contentContainer;
            if (view2 != null) {
                view2.setAlpha(0.0f);
                float fraction = view2.getContext().getResources().getFraction(R.fraction.floating_lyrics_show_scale, 1, 1);
                view2.setScaleX(fraction);
                view2.setScaleY(fraction);
                view2.setTranslationY(view2.getContext().getResources().getDimensionPixelSize(R.dimen.dp_20));
                view2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setDuration(view2.getContext().getResources().getInteger(R.integer.duration_350_ms)).setInterpolator(new OvershootInterpolator(view2.getContext().getResources().getFraction(R.fraction.floating_lyrics_overshoot_tension, 1, 1))).start();
            }
            View view3 = floatingLyricsWindow.titleContainer;
            if (view3 != null) {
                view3.setAlpha(0.0f);
                view3.setTranslationY(-view3.getContext().getResources().getDimensionPixelSize(R.dimen.dp_10));
                view3.postDelayed(new FxInputHelper$$ExternalSyntheticLambda0(view3, 2), view3.getContext().getResources().getInteger(R.integer.duration_100_ms));
            }
            LrcView lrcView = floatingLyricsWindow.lrcView;
            if (lrcView != null) {
                lrcView.setAlpha(0.0f);
                lrcView.postDelayed(new LrcView$$ExternalSyntheticLambda3(lrcView, 1), lrcView.getContext().getResources().getInteger(R.integer.duration_150_ms));
            }
        }
        if (floatConfig.getFloatCallbacks() == null) {
            return;
        }
        FloatCallbacks.getBuilder();
        throw null;
    }

    public final void traverseViewGroup(ViewGroup viewGroup) {
        int childCount;
        if (viewGroup == null || (childCount = viewGroup.getChildCount()) <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            View child = viewGroup.getChildAt(i);
            if (child instanceof ViewGroup) {
                traverseViewGroup((ViewGroup) child);
            } else {
                Intrinsics.checkNotNullExpressionValue(child, "child");
                checkEditText(child);
            }
            if (i2 >= childCount) {
                return;
            }
            i = i2;
        }
    }
}
