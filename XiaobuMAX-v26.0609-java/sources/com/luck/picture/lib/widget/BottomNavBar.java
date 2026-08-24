package com.luck.picture.lib.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.style.BottomNavBarStyle;
import com.luck.picture.lib.utils.DensityUtil;
import com.luck.picture.lib.utils.StyleUtils;
import com.xiaobu.R;
/* loaded from: classes.dex */
public class BottomNavBar extends RelativeLayout implements View.OnClickListener {
    public OnBottomNavBarListener bottomNavBarListener;
    public final SelectorConfig config;
    public final CheckBox originalCheckbox;
    public final TextView tvImageEditor;
    public final TextView tvPreview;

    /* loaded from: classes.dex */
    public class OnBottomNavBarListener {
        public void onCheckOriginalChange() {
        }

        public void onEditImage() {
        }

        public void onFirstCheckOriginalSelectedChange() {
        }

        public void onPreview() {
        }
    }

    public BottomNavBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View.inflate(getContext(), R.layout.ps_bottom_nav_bar, this);
        setClickable(true);
        setFocusable(true);
        this.config = SelectorProviders.getInstance().getSelectorConfig();
        this.tvPreview = (TextView) findViewById(R.id.ps_tv_preview);
        this.tvImageEditor = (TextView) findViewById(R.id.ps_tv_editor);
        this.originalCheckbox = (CheckBox) findViewById(R.id.cb_original);
        this.tvPreview.setOnClickListener(this);
        this.tvImageEditor.setVisibility(8);
        setBackgroundColor(ContextCompat.Api23Impl.getColor(getContext(), R.color.ps_color_grey));
        this.originalCheckbox.setChecked(this.config.isCheckOriginalImage);
        this.originalCheckbox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.luck.picture.lib.widget.BottomNavBar.1
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                BottomNavBar bottomNavBar = BottomNavBar.this;
                bottomNavBar.config.isCheckOriginalImage = z;
                bottomNavBar.originalCheckbox.setChecked(z);
                OnBottomNavBarListener onBottomNavBarListener = bottomNavBar.bottomNavBarListener;
                if (onBottomNavBarListener != null) {
                    onBottomNavBarListener.onCheckOriginalChange();
                    if (z && bottomNavBar.config.selectedResult.size() == 0) {
                        bottomNavBar.bottomNavBarListener.onFirstCheckOriginalSelectedChange();
                    }
                }
            }
        });
        handleLayoutUI();
    }

    public void handleLayoutUI() {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.bottomNavBarListener != null && view.getId() == R.id.ps_tv_preview) {
            this.bottomNavBarListener.onPreview();
        }
    }

    public void setBottomNavBarStyle() {
        this.config.getClass();
        this.config.selectorStyle.getClass();
        new BottomNavBarStyle();
        this.config.getClass();
        getLayoutParams().height = DensityUtil.dip2px(getContext(), 46.0f);
        if (StyleUtils.checkTextValidity(null)) {
            this.tvPreview.setText((CharSequence) null);
        }
        if (StyleUtils.checkTextValidity(null)) {
            this.tvImageEditor.setText((CharSequence) null);
        }
        if (StyleUtils.checkTextValidity(null)) {
            this.originalCheckbox.setText((CharSequence) null);
        }
    }

    public void setOnBottomNavBarListener(OnBottomNavBarListener onBottomNavBarListener) {
        this.bottomNavBarListener = onBottomNavBarListener;
    }

    public final void setSelectedChange() {
        this.config.getClass();
        this.originalCheckbox.setText(getContext().getString(R.string.ps_default_original_image));
        this.config.selectorStyle.getClass();
        new BottomNavBarStyle();
        if (this.config.selectedResult.size() <= 0) {
            this.tvPreview.setEnabled(false);
            this.tvPreview.setTextColor(ContextCompat.Api23Impl.getColor(getContext(), R.color.ps_color_9b));
            if (StyleUtils.checkTextValidity(null)) {
                this.tvPreview.setText((CharSequence) null);
                return;
            } else {
                this.tvPreview.setText(getContext().getString(R.string.ps_preview));
                return;
            }
        }
        this.tvPreview.setEnabled(true);
        this.tvPreview.setTextColor(ContextCompat.Api23Impl.getColor(getContext(), R.color.ps_color_fa632d));
        if (!StyleUtils.checkTextValidity(null)) {
            this.tvPreview.setText(getContext().getString(R.string.ps_preview_num, Integer.valueOf(this.config.selectedResult.size())));
            return;
        }
        int formatCount = StyleUtils.getFormatCount(null);
        if (formatCount == 1) {
            this.tvPreview.setText(String.format(null, Integer.valueOf(this.config.selectedResult.size())));
        } else if (formatCount == 2) {
            this.tvPreview.setText(String.format(null, Integer.valueOf(this.config.selectedResult.size()), Integer.valueOf(this.config.maxSelectNum)));
        } else {
            this.tvPreview.setText((CharSequence) null);
        }
    }
}
