package com.hjq.window;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
/* loaded from: classes.dex */
public final class EasyWindow implements Runnable {
    public static final Handler HANDLER = new Handler(Looper.getMainLooper());
    public static final ArrayList sWindowInstanceSet = new ArrayList();
    public ActivityWindowLifecycle mActivityWindowLifecycle;
    public Context mContext;
    public WindowLayout mDecorView;
    public boolean mShowing;
    public String mTag;
    public final EasyWindow$$ExternalSyntheticLambda0 mUpdateRunnable = new EasyWindow$$ExternalSyntheticLambda0(this, 0);
    public WindowManager mWindowManager;
    public WindowManager.LayoutParams mWindowParams;

    /* JADX WARN: Type inference failed for: r0v1, types: [android.widget.FrameLayout, com.hjq.window.WindowLayout] */
    public EasyWindow(Context context) {
        this.mContext = context;
        this.mDecorView = new FrameLayout(context);
        this.mWindowManager = (WindowManager) context.getSystemService("window");
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.mWindowParams = layoutParams;
        layoutParams.height = -2;
        layoutParams.width = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = 16973828;
        layoutParams.packageName = context.getPackageName();
        this.mWindowParams.flags = 40;
        sWindowInstanceSet.add(this);
    }

    public static synchronized void cancelByTag(String str) {
        synchronized (EasyWindow.class) {
            if (str == null) {
                return;
            }
            Iterator it = sWindowInstanceSet.iterator();
            while (it.hasNext()) {
                EasyWindow easyWindow = (EasyWindow) it.next();
                if (easyWindow != null && str.equals(easyWindow.mTag)) {
                    easyWindow.cancel();
                }
            }
        }
    }

    public static EasyWindow with(FragmentActivity fragmentActivity) {
        EasyWindow easyWindow = new EasyWindow(fragmentActivity);
        View decorView = fragmentActivity.getWindow().getDecorView();
        WindowManager.LayoutParams attributes = fragmentActivity.getWindow().getAttributes();
        if ((attributes.flags & LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY) != 0 || (decorView.getSystemUiVisibility() & 4) != 0) {
            easyWindow.mWindowParams.flags |= LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY;
            easyWindow.postUpdate();
        }
        easyWindow.mWindowParams.layoutInDisplayCutoutMode = attributes.layoutInDisplayCutoutMode;
        easyWindow.postUpdate();
        int i = attributes.systemUiVisibility;
        if (i != 0) {
            easyWindow.mWindowParams.systemUiVisibility = i;
            easyWindow.postUpdate();
        }
        if (decorView.getSystemUiVisibility() != 0) {
            easyWindow.mDecorView.setSystemUiVisibility(decorView.getSystemUiVisibility());
        }
        ActivityWindowLifecycle activityWindowLifecycle = new ActivityWindowLifecycle();
        activityWindowLifecycle.mActivity = fragmentActivity;
        activityWindowLifecycle.mEasyWindow = easyWindow;
        easyWindow.mActivityWindowLifecycle = activityWindowLifecycle;
        fragmentActivity.registerActivityLifecycleCallbacks(activityWindowLifecycle);
        return easyWindow;
    }

    public final void cancel() {
        if (this.mShowing) {
            try {
                try {
                    this.mWindowManager.removeViewImmediate(this.mDecorView);
                    HANDLER.removeCallbacks(this);
                } catch (IllegalArgumentException | IllegalStateException | NullPointerException e) {
                    e.printStackTrace();
                }
            } finally {
                this.mShowing = false;
            }
        }
    }

    public final void postUpdate() {
        if (this.mShowing) {
            Handler handler = HANDLER;
            EasyWindow$$ExternalSyntheticLambda0 easyWindow$$ExternalSyntheticLambda0 = this.mUpdateRunnable;
            handler.removeCallbacks(easyWindow$$ExternalSyntheticLambda0);
            handler.postAtTime(easyWindow$$ExternalSyntheticLambda0, this, SystemClock.uptimeMillis());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        cancel();
    }

    public final void setContentView(View view) {
        int i;
        if (this.mDecorView.getChildCount() > 0) {
            this.mDecorView.removeAllViews();
        }
        this.mDecorView.addView(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.bottomMargin = 0;
            marginLayoutParams.leftMargin = 0;
            marginLayoutParams.rightMargin = 0;
        }
        WindowManager.LayoutParams layoutParams2 = this.mWindowParams;
        if (layoutParams2.gravity == 0) {
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                int i2 = ((FrameLayout.LayoutParams) layoutParams).gravity;
                if (i2 != -1) {
                    layoutParams2.gravity = i2;
                }
            } else if ((layoutParams instanceof LinearLayout.LayoutParams) && (i = ((LinearLayout.LayoutParams) layoutParams).gravity) != -1) {
                layoutParams2.gravity = i;
            }
            if (layoutParams2.gravity == 0) {
                layoutParams2.gravity = 17;
            }
        }
        if (layoutParams != null) {
            int i3 = layoutParams2.width;
            if (i3 == -2 && layoutParams2.height == -2) {
                layoutParams2.width = layoutParams.width;
                layoutParams2.height = layoutParams.height;
            } else {
                layoutParams.width = i3;
                layoutParams.height = layoutParams2.height;
            }
        }
        postUpdate();
    }

    public final void setHeight(int i) {
        View childAt;
        ViewGroup.LayoutParams layoutParams;
        this.mWindowParams.height = i;
        if (this.mDecorView.getChildCount() > 0 && (layoutParams = (childAt = this.mDecorView.getChildAt(0)).getLayoutParams()) != null && layoutParams.height != i) {
            layoutParams.height = i;
            childAt.setLayoutParams(layoutParams);
        }
        postUpdate();
    }

    public final void setWidth(int i) {
        View childAt;
        ViewGroup.LayoutParams layoutParams;
        this.mWindowParams.width = i;
        if (this.mDecorView.getChildCount() > 0 && (layoutParams = (childAt = this.mDecorView.getChildAt(0)).getLayoutParams()) != null && layoutParams.width != i) {
            layoutParams.width = i;
            childAt.setLayoutParams(layoutParams);
        }
        postUpdate();
    }

    public final void setWindowType() {
        this.mWindowParams.type = 2038;
        postUpdate();
    }

    public final void show() {
        WindowManager.LayoutParams layoutParams;
        if (this.mDecorView.getChildCount() == 0 || (layoutParams = this.mWindowParams) == null) {
            throw new IllegalArgumentException("WindowParams and view cannot be empty");
        }
        boolean z = this.mShowing;
        if (z) {
            if (z) {
                try {
                    this.mWindowManager.updateViewLayout(this.mDecorView, layoutParams);
                    return;
                } catch (IllegalArgumentException e) {
                    e.printStackTrace();
                    return;
                }
            }
            return;
        }
        Context context = this.mContext;
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
        }
        try {
            if (this.mDecorView.getParent() != null) {
                this.mWindowManager.removeViewImmediate(this.mDecorView);
            }
            this.mWindowManager.addView(this.mDecorView, this.mWindowParams);
            this.mShowing = true;
        } catch (WindowManager.BadTokenException | IllegalArgumentException | IllegalStateException | NullPointerException e2) {
            e2.printStackTrace();
        }
    }

    public static EasyWindow with(Application application) {
        EasyWindow easyWindow = new EasyWindow(application);
        easyWindow.setWindowType();
        return easyWindow;
    }
}
