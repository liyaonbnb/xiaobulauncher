package com.deepalhome.launcher;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
/* loaded from: classes2.dex */
public final class ArcfoxClimatePopupBridge {
    private static final int MAX_FAN_LEVEL = 7;
    private static final String TAG = "ArcfoxClimatePopup";
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static WeakReference<View> powerItem = new WeakReference<>(null);
    private static WeakReference<ImageView> powerIcon = new WeakReference<>(null);
    private static WeakReference<TextView> powerLabel = new WeakReference<>(null);
    private static WeakReference<View> fanItem = new WeakReference<>(null);
    private static WeakReference<ImageView> fanIcon = new WeakReference<>(null);
    private static WeakReference<TextView> fanValue = new WeakReference<>(null);

    private ArcfoxClimatePopupBridge() {
    }

    public static void bind(Object obj) {
        if (obj == null) {
            return;
        }
        try {
            Object readField = readField(obj, "binding");
            if (readField == null) {
                return;
            }
            Object readField2 = readField(readField, "modeLayout");
            if (readField2 instanceof LinearLayout) {
                LinearLayout linearLayout = (LinearLayout) readField2;
                Context context = linearLayout.getContext();
                Object readField3 = readField(readField, "gearLayout");
                View view = readField3 instanceof View ? (View) readField3 : null;
                if (view != null) {
                    view.setVisibility(0);
                    view.setEnabled(true);
                }
                View findAutoItem = findAutoItem(linearLayout);
                linearLayout.removeAllViews();
                if (findAutoItem != null) {
                    normalizeItemLayout(findAutoItem, 0);
                    linearLayout.addView(findAutoItem);
                }
                linearLayout.addView(buildPowerItem(context, obj));
                linearLayout.addView(buildFanItem(context, obj));
                renderActualState();
                Log.i(TAG, "popup bound controls=" + linearLayout.getChildCount());
            }
        } catch (Throwable th) {
            Log.w(TAG, "popup bind failed", th);
        }
    }

    public static void onVehicleStateChanged() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            renderActualState();
        } else {
            MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxClimatePopupBridge.1
                @Override // java.lang.Runnable
                public void run() {
                    ArcfoxClimatePopupBridge.renderActualState();
                }
            });
        }
    }

    private static View findAutoItem(LinearLayout linearLayout) {
        for (int i = 0; i < linearLayout.getChildCount(); i++) {
            View childAt = linearLayout.getChildAt(i);
            Object tag = childAt.getTag();
            if (tag != null && "AUTO".equals(String.valueOf(tag))) {
                return childAt;
            }
        }
        return null;
    }

    private static View buildPowerItem(Context context, final Object obj) {
        FrameLayout frameLayout = new FrameLayout(context);
        normalizeItemLayout(frameLayout, dp(context, 6));
        frameLayout.setSoundEffectsEnabled(false);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        int identifier = identifier(context, "ic_xiaobu_climate_power", "drawable");
        if (identifier != 0) {
            imageView.setImageResource(identifier);
        }
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(dp(context, 34), dp(context, 34)));
        TextView text = text(context, "总开关", 13.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = dp(context, 6);
        linearLayout.addView(text, layoutParams);
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.ArcfoxClimatePopupBridge.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                boolean z = !ArcfoxVehicleBridge.isHvacPowerOn();
                if (ArcfoxClimatePopupBridge.sendPower(z)) {
                    ArcfoxClimatePopupBridge.renderState(z, z ? Math.max(1, ArcfoxVehicleBridge.getHvacFanLevel()) : 0);
                    ArcfoxClimatePopupBridge.feedback(view);
                }
                ArcfoxClimatePopupBridge.resetAutoClose(obj);
            }
        });
        powerItem = new WeakReference<>(frameLayout);
        powerIcon = new WeakReference<>(imageView);
        powerLabel = new WeakReference<>(text);
        return frameLayout;
    }

    private static View buildFanItem(Context context, final Object obj) {
        FrameLayout frameLayout = new FrameLayout(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(context, 162), dp(context, 88));
        layoutParams.setMarginStart(dp(context, 6));
        frameLayout.setLayoutParams(layoutParams);
        frameLayout.setBackground(itemBackground(context, false));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(17);
        linearLayout.setOrientation(0);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        TextView symbolButton = symbolButton(context, "-");
        symbolButton.setContentDescription("风速减小");
        linearLayout.addView(symbolButton, new LinearLayout.LayoutParams(dp(context, 42), -1));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(17);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(dp(context, 78), -1));
        ImageView imageView = new ImageView(context);
        int identifier = identifier(context, "ic_climate_fan_speed", "drawable");
        if (identifier != 0) {
            imageView.setImageResource(identifier);
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        linearLayout2.addView(imageView, new LinearLayout.LayoutParams(dp(context, 28), dp(context, 28)));
        TextView text = text(context, "--", 13.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = dp(context, 5);
        linearLayout2.addView(text, layoutParams2);
        TextView symbolButton2 = symbolButton(context, "+");
        symbolButton2.setContentDescription("风速增大");
        linearLayout.addView(symbolButton2, new LinearLayout.LayoutParams(dp(context, 42), -1));
        symbolButton.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.ArcfoxClimatePopupBridge.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                ArcfoxClimatePopupBridge.adjustFan(-1, view, obj);
            }
        });
        symbolButton2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.ArcfoxClimatePopupBridge.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                ArcfoxClimatePopupBridge.adjustFan(1, view, obj);
            }
        });
        fanItem = new WeakReference<>(frameLayout);
        fanIcon = new WeakReference<>(imageView);
        fanValue = new WeakReference<>(text);
        return frameLayout;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void adjustFan(int i, View view, Object obj) {
        int max = Math.max(0, ArcfoxVehicleBridge.getHvacFanLevel());
        int max2 = Math.max(0, Math.min(7, i + max));
        if (max2 != max && sendFan(max2)) {
            renderState(max2 > 0, max2);
            feedback(view);
        }
        resetAutoClose(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void renderActualState() {
        renderState(ArcfoxVehicleBridge.isHvacPowerOn(), ArcfoxVehicleBridge.getHvacFanLevel());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void renderState(boolean z, int i) {
        String str;
        String str2;
        View view = powerItem.get();
        ImageView imageView = powerIcon.get();
        TextView textView = powerLabel.get();
        View view2 = fanItem.get();
        ImageView imageView2 = fanIcon.get();
        TextView textView2 = fanValue.get();
        if (view == null || imageView == null || textView == null || view2 == null || imageView2 == null || textView2 == null) {
            return;
        }
        Context context = view.getContext();
        int color = color(context, isNight(context) ? "icon_night" : "icon_day", -13487566);
        int color2 = color(context, "climate_control_active", -13660929);
        boolean z2 = true;
        boolean z3 = i >= 0;
        if (!z3 || i <= 0) {
            z2 = false;
        }
        int i2 = z ? color2 : color;
        view.setBackground(itemBackground(context, z));
        imageView.setImageTintList(ColorStateList.valueOf(i2));
        textView.setTextColor(i2);
        if (!z3) {
            str = "空调状态未知";
        } else {
            str = z ? "空调已开启" : "空调已关闭";
        }
        view.setContentDescription(str);
        if (z2) {
            color = color2;
        }
        view2.setBackground(itemBackground(context, z2));
        imageView2.setImageTintList(ColorStateList.valueOf(color));
        textView2.setTextColor(color);
        textView2.setText(i < 0 ? "--" : i + "档");
        if (i >= 0) {
            str2 = "风速" + i + "档";
        } else {
            str2 = "风速状态未知";
        }
        view2.setContentDescription(str2);
    }

    private static void normalizeItemLayout(View view, int i) {
        Context context = view.getContext();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dp(context, 78), dp(context, 88));
        layoutParams.setMarginStart(i);
        view.setLayoutParams(layoutParams);
    }

    private static TextView symbolButton(Context context, String str) {
        TextView text = text(context, str, 30.0f);
        text.setGravity(17);
        text.setClickable(true);
        text.setFocusable(true);
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(16843868, typedValue, true) && typedValue.resourceId != 0) {
            text.setBackgroundResource(typedValue.resourceId);
        }
        return text;
    }

    private static TextView text(Context context, String str, float f) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextSize(2, f);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        textView.setSingleLine(true);
        textView.setTypeface(Typeface.create("sans-serif-medium", 0));
        return textView;
    }

    private static GradientDrawable itemBackground(Context context, boolean z) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(dp(context, 18));
        if (z) {
            gradientDrawable.setColor(((isNight(context) ? 36 : 24) << 24) | (color(context, "climate_control_active", -13660929) & 16777215));
        } else {
            gradientDrawable.setColor(0);
        }
        return gradientDrawable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean sendPower(boolean z) {
        return ArcfoxVehicleBridge.setHvacPower(z);
    }

    private static boolean sendFan(int i) {
        return ArcfoxVehicleBridge.setHvacFanLevel(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void resetAutoClose(Object obj) {
        try {
            obj.getClass().getMethod("resetAutoClose", new Class[0]).invoke(obj, new Object[0]);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void feedback(View view) {
        view.playSoundEffect(0);
        view.performHapticFeedback(3);
    }

    private static Object readField(Object obj, String str) throws Exception {
        for (Class<?> cls = obj.getClass(); cls != null; cls = cls.getSuperclass()) {
            try {
                Field declaredField = cls.getDeclaredField(str);
                declaredField.setAccessible(true);
                return declaredField.get(obj);
            } catch (NoSuchFieldException unused) {
            }
        }
        return null;
    }

    private static int identifier(Context context, String str, String str2) {
        return context.getResources().getIdentifier(str, str2, context.getPackageName());
    }

    private static View findByName(View view, Context context, String str) {
        int identifier = identifier(context, str, "id");
        if (identifier == 0) {
            return null;
        }
        return view.findViewById(identifier);
    }

    private static int color(Context context, String str, int i) {
        int identifier = identifier(context, str, "color");
        return identifier == 0 ? i : context.getColor(identifier);
    }

    private static boolean isNight(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    private static int dp(Context context, int i) {
        return Math.round(i * context.getResources().getDisplayMetrics().density);
    }
}
