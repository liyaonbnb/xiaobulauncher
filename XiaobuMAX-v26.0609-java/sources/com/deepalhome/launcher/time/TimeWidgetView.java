package com.deepalhome.launcher.time;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.AttributeSet;
import com.blankj.utilcode.util.TimeUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.databinding.TimeViewBinding;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.xiaobu.R;
import java.util.Calendar;
import java.util.Locale;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TimeWidgetView extends BaseWidgetView<TimeViewBinding> {
    private boolean isTimeTickReceiverRegistered;
    private final TimeWidgetView$timeTickReceiver$1 timeTickReceiver;

    public /* synthetic */ TimeWidgetView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    private final String getTimeStr(int i) {
        if (i >= 0 && i < 4) {
            String string = getContext().getString(R.string.time_of_day_early_morning);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            return string;
        } else if (4 <= i && i < 6) {
            String string2 = getContext().getString(R.string.time_of_day_late_night);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            return string2;
        } else if (6 <= i && i < 8) {
            String string3 = getContext().getString(R.string.time_of_day_morning);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            return string3;
        } else if (8 <= i && i < 12) {
            String string4 = getContext().getString(R.string.time_of_day_forenoon);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            return string4;
        } else if (12 <= i && i < 15) {
            String string5 = getContext().getString(R.string.time_of_day_noon);
            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
            return string5;
        } else if (15 <= i && i < 18) {
            String string6 = getContext().getString(R.string.time_of_day_afternoon);
            Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
            return string6;
        } else if (18 <= i && i < 20) {
            String string7 = getContext().getString(R.string.time_of_day_evening);
            Intrinsics.checkNotNullExpressionValue(string7, "getString(...)");
            return string7;
        } else if (20 > i || i >= 25) {
            return "";
        } else {
            String string8 = getContext().getString(R.string.time_of_day_night);
            Intrinsics.checkNotNullExpressionValue(string8, "getString(...)");
            return string8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refreshTime() {
        long currentTimeMillis = System.currentTimeMillis();
        ((TimeViewBinding) getBinding()).timeTv.setText(TimeUtils.millis2String(currentTimeMillis, getContext().getString(R.string.time_format_hour_minute_12)));
        ((TimeViewBinding) getBinding()).dayTv.setText(getContext().getString(R.string.time_day_format, TimeUtils.millis2String(currentTimeMillis, getContext().getString(R.string.date_format_weekday)), getTimeStr(Calendar.getInstance(Locale.CHINA).get(11))));
        ((TimeViewBinding) getBinding()).dateTv.setText(TimeUtils.millis2String(currentTimeMillis, getContext().getString(R.string.date_format_month_day_slash)));
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.time_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        refreshTime();
        if (this.isTimeTickReceiverRegistered) {
            return;
        }
        Utils.getApp().registerReceiver(this.timeTickReceiver, new IntentFilter("android.intent.action.TIME_TICK"));
        this.isTimeTickReceiverRegistered = true;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        if (this.isTimeTickReceiverRegistered) {
            Utils.getApp().unregisterReceiver(this.timeTickReceiver);
            this.isTimeTickReceiverRegistered = false;
        }
        super.onDetachedFromWindow();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void onInit() {
        refreshTime();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public void updateUIMode(boolean z) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.deepalhome.launcher.time.TimeWidgetView$timeTickReceiver$1] */
    public TimeWidgetView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        this.timeTickReceiver = new BroadcastReceiver() { // from class: com.deepalhome.launcher.time.TimeWidgetView$timeTickReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                TimeWidgetView.this.refreshTime();
            }
        };
    }
}
