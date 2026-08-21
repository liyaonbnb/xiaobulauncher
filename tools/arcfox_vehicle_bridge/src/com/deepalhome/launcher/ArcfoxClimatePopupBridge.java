package com.deepalhome.launcher;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.HapticFeedbackConstants;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/** ARCFOX-specific controls for the launcher's temperature popup. */
public final class ArcfoxClimatePopupBridge {
    private static final String TAG = "ArcfoxClimatePopup";
    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    private static WeakReference<View> powerItem = new WeakReference<>(null);
    private static WeakReference<ImageView> powerIcon = new WeakReference<>(null);
    private static WeakReference<TextView> powerLabel = new WeakReference<>(null);

    private ArcfoxClimatePopupBridge() {}

    /** Called after TemperaturePopupWindow rebuilds its stock mode row. */
    public static void bind(Object popup) {
        if (popup == null) return;
        try {
            Object binding = readField(popup, "binding");
            if (binding == null) return;
            Object boundModeLayout = readField(binding, "modeLayout");
            if (!(boundModeLayout instanceof LinearLayout)) return;
            LinearLayout modeLayout = (LinearLayout) boundModeLayout;
            Context context = modeLayout.getContext();

            Object boundGearLayout = readField(binding, "gearLayout");
            View temperatureControls = boundGearLayout instanceof View
                    ? (View) boundGearLayout : null;
            if (temperatureControls != null) {
                temperatureControls.setVisibility(View.VISIBLE);
                temperatureControls.setEnabled(true);
            }

            View autoItem = findAutoItem(modeLayout);
            modeLayout.removeAllViews();
            if (autoItem != null) {
                normalizeItemLayout(autoItem, 0);
                modeLayout.addView(autoItem);
            }

            final View power = buildPowerItem(context, popup);
            modeLayout.addView(power);
            renderActualState();
            Log.i(TAG, "popup bound controls=" + modeLayout.getChildCount());
        } catch (Throwable error) {
            Log.w(TAG, "popup bind failed", error);
        }
    }

    /** Called from the ARCFOX car-property callback on power/fan feedback. */
    public static void onVehicleStateChanged() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            renderActualState();
        } else {
            MAIN.post(new Runnable() {
                @Override public void run() { renderActualState(); }
            });
        }
    }

    private static View findAutoItem(LinearLayout modeLayout) {
        for (int i = 0; i < modeLayout.getChildCount(); i++) {
            View child = modeLayout.getChildAt(i);
            Object tag = child.getTag();
            if (tag != null && "AUTO".equals(String.valueOf(tag))) return child;
        }
        return null;
    }

    private static View buildPowerItem(final Context context, final Object popup) {
        FrameLayout frame = new FrameLayout(context);
        normalizeItemLayout(frame, dp(context, 6));
        frame.setSoundEffectsEnabled(false);
        frame.setClickable(true);
        frame.setFocusable(true);

        LinearLayout content = new LinearLayout(context);
        content.setOrientation(LinearLayout.VERTICAL);
        content.setGravity(Gravity.CENTER);
        frame.addView(content, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        ImageView icon = new ImageView(context);
        icon.setScaleType(ImageView.ScaleType.FIT_CENTER);
        int iconRes = identifier(context, "ic_xiaobu_climate_power", "drawable");
        if (iconRes != 0) icon.setImageResource(iconRes);
        content.addView(icon, new LinearLayout.LayoutParams(dp(context, 34), dp(context, 34)));

        TextView label = text(context, "总开关", 13.0f);
        LinearLayout.LayoutParams labelParams = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        labelParams.topMargin = dp(context, 6);
        content.addView(label, labelParams);

        frame.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View view) {
                boolean target = !ArcfoxVehicleBridge.isHvacPowerOn();
                if (sendPower(target)) {
                    int level = target ? Math.max(1, ArcfoxVehicleBridge.getHvacFanLevel()) : 0;
                    renderState(target, level);
                    feedback(view);
                }
                resetAutoClose(popup);
            }
        });

        powerItem = new WeakReference<View>(frame);
        powerIcon = new WeakReference<ImageView>(icon);
        powerLabel = new WeakReference<TextView>(label);
        return frame;
    }

    private static void renderActualState() {
        int level = ArcfoxVehicleBridge.getHvacFanLevel();
        renderState(ArcfoxVehicleBridge.isHvacPowerOn(), level);
    }

    private static void renderState(boolean powerOn, int level) {
        View power = powerItem.get();
        ImageView powerImage = powerIcon.get();
        TextView powerText = powerLabel.get();
        if (power == null || powerImage == null || powerText == null) return;

        Context context = power.getContext();
        int normal = color(context, isNight(context) ? "icon_night" : "icon_day", 0xff323232);
        int active = color(context, "climate_control_active", 0xff2f8cff);
        boolean stateKnown = level >= 0;
        int powerColor = powerOn ? active : normal;
        power.setBackground(itemBackground(context, powerOn));
        powerImage.setImageTintList(ColorStateList.valueOf(powerColor));
        powerText.setTextColor(powerColor);
        power.setContentDescription(!stateKnown ? "空调状态未知"
                : powerOn ? "空调已开启" : "空调已关闭");
    }

    private static void normalizeItemLayout(View view, int marginStart) {
        Context context = view.getContext();
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                dp(context, 78), dp(context, 88));
        params.setMarginStart(marginStart);
        view.setLayoutParams(params);
    }

    private static TextView text(Context context, String value, float sizeSp) {
        TextView view = new TextView(context);
        view.setText(value);
        view.setTextSize(TypedValue.COMPLEX_UNIT_SP, sizeSp);
        view.setGravity(Gravity.CENTER);
        view.setIncludeFontPadding(false);
        view.setSingleLine(true);
        view.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        return view;
    }

    private static GradientDrawable itemBackground(Context context, boolean selected) {
        GradientDrawable drawable = new GradientDrawable();
        drawable.setShape(GradientDrawable.RECTANGLE);
        drawable.setCornerRadius(dp(context, 18));
        if (selected) {
            int active = color(context, "climate_control_active", 0xff2f8cff);
            int alpha = isNight(context) ? 0x24 : 0x18;
            drawable.setColor((active & 0x00ffffff) | (alpha << 24));
        } else {
            drawable.setColor(0x00000000);
        }
        return drawable;
    }

    private static boolean sendPower(boolean enabled) {
        return ArcfoxVehicleBridge.setHvacPower(enabled);
    }

    private static void resetAutoClose(Object popup) {
        try {
            popup.getClass().getMethod("resetAutoClose").invoke(popup);
        } catch (Throwable ignored) {
        }
    }

    private static void feedback(View view) {
        view.playSoundEffect(android.view.SoundEffectConstants.CLICK);
        view.performHapticFeedback(HapticFeedbackConstants.KEYBOARD_TAP);
    }

    private static Object readField(Object target, String name) throws Exception {
        Class<?> type = target.getClass();
        while (type != null) {
            try {
                Field field = type.getDeclaredField(name);
                field.setAccessible(true);
                return field.get(target);
            } catch (NoSuchFieldException ignored) {
                type = type.getSuperclass();
            }
        }
        return null;
    }

    private static int identifier(Context context, String name, String type) {
        return context.getResources().getIdentifier(name, type, context.getPackageName());
    }

    private static int color(Context context, String name, int fallback) {
        int id = identifier(context, name, "color");
        return id == 0 ? fallback : context.getColor(id);
    }

    private static boolean isNight(Context context) {
        int mode = context.getResources().getConfiguration().uiMode
                & Configuration.UI_MODE_NIGHT_MASK;
        return mode == Configuration.UI_MODE_NIGHT_YES;
    }

    private static int dp(Context context, int value) {
        return Math.round(value * context.getResources().getDisplayMetrics().density);
    }
}
