package com.luck.picture.lib.widget;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.style.BottomNavBarStyle;
import com.luck.picture.lib.style.SelectMainStyle;
import com.luck.picture.lib.utils.StyleUtils;
import com.luck.picture.lib.utils.ValueOf;
import com.xiaobu.R;
/* loaded from: classes.dex */
public class CompleteSelectView extends LinearLayout {
    public final SelectorConfig config;
    public final Animation numberChangeAnimation;
    public final TextView tvComplete;
    public final TextView tvSelectNum;

    public CompleteSelectView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LayoutInflater.from(getContext()).inflate(R.layout.ps_complete_selected_layout, this);
        setOrientation(0);
        this.tvSelectNum = (TextView) findViewById(R.id.ps_tv_select_num);
        this.tvComplete = (TextView) findViewById(R.id.ps_tv_complete);
        setGravity(16);
        this.numberChangeAnimation = AnimationUtils.loadAnimation(getContext(), R.anim.ps_anim_modal_in);
        this.config = SelectorProviders.getInstance().getSelectorConfig();
    }

    public final void setCompleteSelectViewStyle() {
        this.config.selectorStyle.getClass();
        new SelectMainStyle();
        if (StyleUtils.checkTextValidity(null)) {
            int formatCount = StyleUtils.getFormatCount(null);
            if (formatCount == 1) {
                this.tvComplete.setText(String.format(null, Integer.valueOf(this.config.selectedResult.size())));
            } else if (formatCount == 2) {
                this.tvComplete.setText(String.format(null, Integer.valueOf(this.config.selectedResult.size()), Integer.valueOf(this.config.maxSelectNum)));
            } else {
                this.tvComplete.setText((CharSequence) null);
            }
        }
        new BottomNavBarStyle();
    }

    public void setSelectedChange(boolean z) {
        this.config.selectorStyle.getClass();
        new SelectMainStyle();
        if (this.config.selectedResult.size() <= 0) {
            this.config.getClass();
            setEnabled(false);
            setBackgroundResource(R.drawable.ps_ic_trans_1px);
            this.tvComplete.setTextColor(ContextCompat.Api23Impl.getColor(getContext(), R.color.ps_color_9b));
            this.tvSelectNum.setVisibility(8);
            if (!StyleUtils.checkTextValidity(null)) {
                this.tvComplete.setText(getContext().getString(R.string.ps_please_select));
                return;
            }
            int formatCount = StyleUtils.getFormatCount(null);
            if (formatCount == 1) {
                this.tvComplete.setText(String.format(null, Integer.valueOf(this.config.selectedResult.size())));
                return;
            } else if (formatCount == 2) {
                this.tvComplete.setText(String.format(null, Integer.valueOf(this.config.selectedResult.size()), Integer.valueOf(this.config.maxSelectNum)));
                return;
            } else {
                this.tvComplete.setText((CharSequence) null);
                return;
            }
        }
        setEnabled(true);
        setBackgroundResource(R.drawable.ps_ic_trans_1px);
        if (StyleUtils.checkTextValidity(null)) {
            int formatCount2 = StyleUtils.getFormatCount(null);
            if (formatCount2 == 1) {
                this.tvComplete.setText(String.format(null, Integer.valueOf(this.config.selectedResult.size())));
            } else if (formatCount2 == 2) {
                this.tvComplete.setText(String.format(null, Integer.valueOf(this.config.selectedResult.size()), Integer.valueOf(this.config.maxSelectNum)));
            } else {
                this.tvComplete.setText((CharSequence) null);
            }
        } else {
            this.tvComplete.setText(getContext().getString(R.string.ps_completed));
        }
        this.tvComplete.setTextColor(ContextCompat.Api23Impl.getColor(getContext(), R.color.ps_color_fa632d));
        if (!new BottomNavBarStyle().isCompleteCountTips) {
            this.tvSelectNum.setVisibility(8);
            return;
        }
        if (this.tvSelectNum.getVisibility() == 8 || this.tvSelectNum.getVisibility() == 4) {
            this.tvSelectNum.setVisibility(0);
        }
        if (TextUtils.equals(ValueOf.toString(Integer.valueOf(this.config.selectedResult.size())), this.tvSelectNum.getText())) {
            return;
        }
        this.tvSelectNum.setText(ValueOf.toString(Integer.valueOf(this.config.selectedResult.size())));
        this.config.getClass();
        this.tvSelectNum.startAnimation(this.numberChangeAnimation);
    }
}
