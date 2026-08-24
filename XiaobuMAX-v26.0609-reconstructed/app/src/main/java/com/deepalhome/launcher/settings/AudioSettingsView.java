package com.deepalhome.launcher.settings;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.media.AudioDeviceInfo;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.RadioGroup;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.FileUtils;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.AudioSettingsViewBinding;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.wallpaper.FileBrowserActivity;
import com.koushikdutta.async.Util;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$IntRef;
/* loaded from: classes.dex */
public final class AudioSettingsView extends BaseView<AudioSettingsViewBinding> {
    public static final /* synthetic */ int $r8$clinit = 0;
    public GridLayout audioLayout;
    public Util.AnonymousClass8 carAudioManager;
    public RadioGroup previewRadioGroup;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public final float dpToPx(float f) {
        return TypedValue.applyDimension(1, f, getResources().getDisplayMetrics());
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.audio_settings_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        Util.AnonymousClass8 anonymousClass8 = Util.AnonymousClass8.getInstance();
        Intrinsics.checkNotNullExpressionValue(anonymousClass8, "getInstance(...)");
        this.carAudioManager = anonymousClass8;
        getBinding().inSpeakerBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AudioSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AudioSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AudioSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.showAudioDeviceSelectionDialog(true);
                        return;
                    case 1:
                        int i2 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.showAudioDeviceSelectionDialog(false);
                        return;
                    case 2:
                        int i3 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Activity resolveActivity$1 = this$0.resolveActivity$1();
                        if (resolveActivity$1 == null) {
                            Toast.makeText(this$0.getContext(), (int) R.string.audio_import_failed, 0).show();
                            return;
                        }
                        Intent intent = new Intent(this$0.getContext(), FileBrowserActivity.class);
                        intent.putExtra("file_browser_mode", "audio_only");
                        intent.putExtra("file_browser_allow_multiple", false);
                        resolveActivity$1.startActivityForResult(intent, 1205);
                        return;
                    default:
                        int i4 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        View inflate = LayoutInflater.from(this$0.getContext()).inflate(R.layout.dialog_audio_config, (ViewGroup) null);
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        View findViewById = inflate.findViewById(R.id.audioLayout);
                        Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
                        this$0.audioLayout = (GridLayout) findViewById;
                        View findViewById2 = inflate.findViewById(R.id.previewRadioGroup);
                        Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
                        this$0.previewRadioGroup = (RadioGroup) findViewById2;
                        GridLayout gridLayout = this$0.audioLayout;
                        if (gridLayout == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("audioLayout");
                            throw null;
                        }
                        gridLayout.removeAllViews();
                        Util.AnonymousClass8 anonymousClass82 = this$0.carAudioManager;
                        if (anonymousClass82 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("carAudioManager");
                            throw null;
                        }
                        Iterator it = anonymousClass82.getAudioList().iterator();
                        while (it.hasNext()) {
                            String str = (String) it.next();
                            String fileName = FileUtils.getFileName(str);
                            int dpToPx = (int) this$0.dpToPx(16.0f);
                            DisplayMetrics displayMetrics = this$0.getContext().getResources().getDisplayMetrics();
                            Intrinsics.checkNotNullExpressionValue(displayMetrics, "getDisplayMetrics(...)");
                            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams();
                            layoutParams.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1);
                            layoutParams.width = ((int) (displayMetrics.widthPixels * 0.9d)) / 4;
                            LinearLayout linearLayout = new LinearLayout(this$0.getContext());
                            linearLayout.setOrientation(1);
                            linearLayout.setPadding(dpToPx, dpToPx, dpToPx, dpToPx);
                            linearLayout.setLayoutParams(layoutParams);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, (int) this$0.dpToPx(64.0f));
                            TextView textView = new TextView(this$0.getContext());
                            textView.setLayoutParams(layoutParams2);
                            textView.setGravity(17);
                            textView.setText(fileName);
                            int dpToPx2 = (int) this$0.dpToPx(16.0f);
                            int dpToPx3 = (int) this$0.dpToPx(8.0f);
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, (int) this$0.dpToPx(48.0f));
                            layoutParams3.setMargins(dpToPx2, dpToPx3, dpToPx2, dpToPx3);
                            Button button = new Button(this$0.getContext());
                            button.setLayoutParams(layoutParams3);
                            button.setMinWidth(0);
                            button.setMinimumWidth(0);
                            button.setText(button.getContext().getString(R.string.preview_audio));
                            button.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
                            button.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(7, this$0, str));
                            Button button2 = new Button(this$0.getContext());
                            button2.setLayoutParams(layoutParams3);
                            button2.setMinWidth(0);
                            button2.setMinimumWidth(0);
                            button2.setText(button2.getContext().getString(R.string.del_audio));
                            button2.setBackgroundResource(R.drawable.dialog_del_btn_bg);
                            button2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(this$0, linearLayout, str, 6));
                            linearLayout.addView(textView);
                            linearLayout.addView(button);
                            linearLayout.addView(button2);
                            GridLayout gridLayout2 = this$0.audioLayout;
                            if (gridLayout2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("audioLayout");
                                throw null;
                            }
                            gridLayout2.addView(linearLayout);
                        }
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.audio_manager_title);
                        String string2 = this$0.getContext().getString(R.string.wallpaper_transfer_close);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        Window window = DialogUtil.showDialog$default(dialogUtil, string, null, false, inflate, true, string2, false, null, null, null, null, 0, null, null, true, false, false, 507782).getWindow();
                        if (window != null) {
                            window.setLayout((int) (this$0.getContext().getResources().getDisplayMetrics().widthPixels * 0.9d), -2);
                            WindowManager.LayoutParams attributes = window.getAttributes();
                            attributes.width = -1;
                            attributes.height = -2;
                            window.setAttributes(attributes);
                            return;
                        }
                        return;
                }
            }
        });
        ConfigManager configManager = ConfigManager.INSTANCE;
        int inVolume = configManager.getUserConfig().getInVolume();
        TextView textView = getBinding().inVolumeValueTv;
        StringBuilder sb = new StringBuilder();
        sb.append(inVolume);
        sb.append('%');
        textView.setText(sb.toString());
        getBinding().inVolumeSeekBar.setProgress(inVolume);
        getBinding().inVolumeSeekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(this) { // from class: com.deepalhome.launcher.settings.AudioSettingsView$onInit$2
            public final /* synthetic */ AudioSettingsView this$0;

            {
                this.this$0 = this;
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$2(SeekBar seekBar) {
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$4(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$2(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$4(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                switch (r2) {
                    case 0:
                        TextView textView2 = this.this$0.getBinding().inVolumeValueTv;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(i);
                        sb2.append('%');
                        textView2.setText(sb2.toString());
                        ConfigManager.INSTANCE.getUserConfig().setInVolume(i);
                        return;
                    default:
                        TextView textView3 = this.this$0.getBinding().outVolumeValueTv;
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i);
                        sb3.append('%');
                        textView3.setText(sb3.toString());
                        ConfigManager.INSTANCE.getUserConfig().setOutVolume(i);
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                int i = r2;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                int i = r2;
            }
        });
        getBinding().outSpeakerBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AudioSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AudioSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AudioSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.showAudioDeviceSelectionDialog(true);
                        return;
                    case 1:
                        int i2 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.showAudioDeviceSelectionDialog(false);
                        return;
                    case 2:
                        int i3 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Activity resolveActivity$1 = this$0.resolveActivity$1();
                        if (resolveActivity$1 == null) {
                            Toast.makeText(this$0.getContext(), (int) R.string.audio_import_failed, 0).show();
                            return;
                        }
                        Intent intent = new Intent(this$0.getContext(), FileBrowserActivity.class);
                        intent.putExtra("file_browser_mode", "audio_only");
                        intent.putExtra("file_browser_allow_multiple", false);
                        resolveActivity$1.startActivityForResult(intent, 1205);
                        return;
                    default:
                        int i4 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        View inflate = LayoutInflater.from(this$0.getContext()).inflate(R.layout.dialog_audio_config, (ViewGroup) null);
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        View findViewById = inflate.findViewById(R.id.audioLayout);
                        Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
                        this$0.audioLayout = (GridLayout) findViewById;
                        View findViewById2 = inflate.findViewById(R.id.previewRadioGroup);
                        Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
                        this$0.previewRadioGroup = (RadioGroup) findViewById2;
                        GridLayout gridLayout = this$0.audioLayout;
                        if (gridLayout == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("audioLayout");
                            throw null;
                        }
                        gridLayout.removeAllViews();
                        Util.AnonymousClass8 anonymousClass82 = this$0.carAudioManager;
                        if (anonymousClass82 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("carAudioManager");
                            throw null;
                        }
                        Iterator it = anonymousClass82.getAudioList().iterator();
                        while (it.hasNext()) {
                            String str = (String) it.next();
                            String fileName = FileUtils.getFileName(str);
                            int dpToPx = (int) this$0.dpToPx(16.0f);
                            DisplayMetrics displayMetrics = this$0.getContext().getResources().getDisplayMetrics();
                            Intrinsics.checkNotNullExpressionValue(displayMetrics, "getDisplayMetrics(...)");
                            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams();
                            layoutParams.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1);
                            layoutParams.width = ((int) (displayMetrics.widthPixels * 0.9d)) / 4;
                            LinearLayout linearLayout = new LinearLayout(this$0.getContext());
                            linearLayout.setOrientation(1);
                            linearLayout.setPadding(dpToPx, dpToPx, dpToPx, dpToPx);
                            linearLayout.setLayoutParams(layoutParams);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, (int) this$0.dpToPx(64.0f));
                            TextView textView2 = new TextView(this$0.getContext());
                            textView2.setLayoutParams(layoutParams2);
                            textView2.setGravity(17);
                            textView2.setText(fileName);
                            int dpToPx2 = (int) this$0.dpToPx(16.0f);
                            int dpToPx3 = (int) this$0.dpToPx(8.0f);
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, (int) this$0.dpToPx(48.0f));
                            layoutParams3.setMargins(dpToPx2, dpToPx3, dpToPx2, dpToPx3);
                            Button button = new Button(this$0.getContext());
                            button.setLayoutParams(layoutParams3);
                            button.setMinWidth(0);
                            button.setMinimumWidth(0);
                            button.setText(button.getContext().getString(R.string.preview_audio));
                            button.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
                            button.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(7, this$0, str));
                            Button button2 = new Button(this$0.getContext());
                            button2.setLayoutParams(layoutParams3);
                            button2.setMinWidth(0);
                            button2.setMinimumWidth(0);
                            button2.setText(button2.getContext().getString(R.string.del_audio));
                            button2.setBackgroundResource(R.drawable.dialog_del_btn_bg);
                            button2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(this$0, linearLayout, str, 6));
                            linearLayout.addView(textView2);
                            linearLayout.addView(button);
                            linearLayout.addView(button2);
                            GridLayout gridLayout2 = this$0.audioLayout;
                            if (gridLayout2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("audioLayout");
                                throw null;
                            }
                            gridLayout2.addView(linearLayout);
                        }
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.audio_manager_title);
                        String string2 = this$0.getContext().getString(R.string.wallpaper_transfer_close);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        Window window = DialogUtil.showDialog$default(dialogUtil, string, null, false, inflate, true, string2, false, null, null, null, null, 0, null, null, true, false, false, 507782).getWindow();
                        if (window != null) {
                            window.setLayout((int) (this$0.getContext().getResources().getDisplayMetrics().widthPixels * 0.9d), -2);
                            WindowManager.LayoutParams attributes = window.getAttributes();
                            attributes.width = -1;
                            attributes.height = -2;
                            window.setAttributes(attributes);
                            return;
                        }
                        return;
                }
            }
        });
        int outVolume = configManager.getUserConfig().getOutVolume();
        TextView textView2 = getBinding().outVolumeValueTv;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(outVolume);
        sb2.append('%');
        textView2.setText(sb2.toString());
        getBinding().outVolumeSeekBar.setProgress(outVolume);
        getBinding().outVolumeSeekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener(this) { // from class: com.deepalhome.launcher.settings.AudioSettingsView$onInit$2
            public final /* synthetic */ AudioSettingsView this$0;

            {
                this.this$0 = this;
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$2(SeekBar seekBar) {
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$4(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$2(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$AudioSettingsView$onInit$4(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                switch (r2) {
                    case 0:
                        TextView textView22 = this.this$0.getBinding().inVolumeValueTv;
                        StringBuilder sb22 = new StringBuilder();
                        sb22.append(i);
                        sb22.append('%');
                        textView22.setText(sb22.toString());
                        ConfigManager.INSTANCE.getUserConfig().setInVolume(i);
                        return;
                    default:
                        TextView textView3 = this.this$0.getBinding().outVolumeValueTv;
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i);
                        sb3.append('%');
                        textView3.setText(sb3.toString());
                        ConfigManager.INSTANCE.getUserConfig().setOutVolume(i);
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                int i = r2;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                int i = r2;
            }
        });
        getBinding().audioUploadBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AudioSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AudioSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AudioSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.showAudioDeviceSelectionDialog(true);
                        return;
                    case 1:
                        int i2 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.showAudioDeviceSelectionDialog(false);
                        return;
                    case 2:
                        int i3 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Activity resolveActivity$1 = this$0.resolveActivity$1();
                        if (resolveActivity$1 == null) {
                            Toast.makeText(this$0.getContext(), (int) R.string.audio_import_failed, 0).show();
                            return;
                        }
                        Intent intent = new Intent(this$0.getContext(), FileBrowserActivity.class);
                        intent.putExtra("file_browser_mode", "audio_only");
                        intent.putExtra("file_browser_allow_multiple", false);
                        resolveActivity$1.startActivityForResult(intent, 1205);
                        return;
                    default:
                        int i4 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        View inflate = LayoutInflater.from(this$0.getContext()).inflate(R.layout.dialog_audio_config, (ViewGroup) null);
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        View findViewById = inflate.findViewById(R.id.audioLayout);
                        Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
                        this$0.audioLayout = (GridLayout) findViewById;
                        View findViewById2 = inflate.findViewById(R.id.previewRadioGroup);
                        Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
                        this$0.previewRadioGroup = (RadioGroup) findViewById2;
                        GridLayout gridLayout = this$0.audioLayout;
                        if (gridLayout == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("audioLayout");
                            throw null;
                        }
                        gridLayout.removeAllViews();
                        Util.AnonymousClass8 anonymousClass82 = this$0.carAudioManager;
                        if (anonymousClass82 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("carAudioManager");
                            throw null;
                        }
                        Iterator it = anonymousClass82.getAudioList().iterator();
                        while (it.hasNext()) {
                            String str = (String) it.next();
                            String fileName = FileUtils.getFileName(str);
                            int dpToPx = (int) this$0.dpToPx(16.0f);
                            DisplayMetrics displayMetrics = this$0.getContext().getResources().getDisplayMetrics();
                            Intrinsics.checkNotNullExpressionValue(displayMetrics, "getDisplayMetrics(...)");
                            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams();
                            layoutParams.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1);
                            layoutParams.width = ((int) (displayMetrics.widthPixels * 0.9d)) / 4;
                            LinearLayout linearLayout = new LinearLayout(this$0.getContext());
                            linearLayout.setOrientation(1);
                            linearLayout.setPadding(dpToPx, dpToPx, dpToPx, dpToPx);
                            linearLayout.setLayoutParams(layoutParams);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, (int) this$0.dpToPx(64.0f));
                            TextView textView22 = new TextView(this$0.getContext());
                            textView22.setLayoutParams(layoutParams2);
                            textView22.setGravity(17);
                            textView22.setText(fileName);
                            int dpToPx2 = (int) this$0.dpToPx(16.0f);
                            int dpToPx3 = (int) this$0.dpToPx(8.0f);
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, (int) this$0.dpToPx(48.0f));
                            layoutParams3.setMargins(dpToPx2, dpToPx3, dpToPx2, dpToPx3);
                            Button button = new Button(this$0.getContext());
                            button.setLayoutParams(layoutParams3);
                            button.setMinWidth(0);
                            button.setMinimumWidth(0);
                            button.setText(button.getContext().getString(R.string.preview_audio));
                            button.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
                            button.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(7, this$0, str));
                            Button button2 = new Button(this$0.getContext());
                            button2.setLayoutParams(layoutParams3);
                            button2.setMinWidth(0);
                            button2.setMinimumWidth(0);
                            button2.setText(button2.getContext().getString(R.string.del_audio));
                            button2.setBackgroundResource(R.drawable.dialog_del_btn_bg);
                            button2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(this$0, linearLayout, str, 6));
                            linearLayout.addView(textView22);
                            linearLayout.addView(button);
                            linearLayout.addView(button2);
                            GridLayout gridLayout2 = this$0.audioLayout;
                            if (gridLayout2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("audioLayout");
                                throw null;
                            }
                            gridLayout2.addView(linearLayout);
                        }
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.audio_manager_title);
                        String string2 = this$0.getContext().getString(R.string.wallpaper_transfer_close);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        Window window = DialogUtil.showDialog$default(dialogUtil, string, null, false, inflate, true, string2, false, null, null, null, null, 0, null, null, true, false, false, 507782).getWindow();
                        if (window != null) {
                            window.setLayout((int) (this$0.getContext().getResources().getDisplayMetrics().widthPixels * 0.9d), -2);
                            WindowManager.LayoutParams attributes = window.getAttributes();
                            attributes.width = -1;
                            attributes.height = -2;
                            window.setAttributes(attributes);
                            return;
                        }
                        return;
                }
            }
        });
        getBinding().audioManagerBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.AudioSettingsView$$ExternalSyntheticLambda1
            public final /* synthetic */ AudioSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AudioSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.showAudioDeviceSelectionDialog(true);
                        return;
                    case 1:
                        int i2 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.showAudioDeviceSelectionDialog(false);
                        return;
                    case 2:
                        int i3 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Activity resolveActivity$1 = this$0.resolveActivity$1();
                        if (resolveActivity$1 == null) {
                            Toast.makeText(this$0.getContext(), (int) R.string.audio_import_failed, 0).show();
                            return;
                        }
                        Intent intent = new Intent(this$0.getContext(), FileBrowserActivity.class);
                        intent.putExtra("file_browser_mode", "audio_only");
                        intent.putExtra("file_browser_allow_multiple", false);
                        resolveActivity$1.startActivityForResult(intent, 1205);
                        return;
                    default:
                        int i4 = AudioSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        View inflate = LayoutInflater.from(this$0.getContext()).inflate(R.layout.dialog_audio_config, (ViewGroup) null);
                        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
                        View findViewById = inflate.findViewById(R.id.audioLayout);
                        Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
                        this$0.audioLayout = (GridLayout) findViewById;
                        View findViewById2 = inflate.findViewById(R.id.previewRadioGroup);
                        Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
                        this$0.previewRadioGroup = (RadioGroup) findViewById2;
                        GridLayout gridLayout = this$0.audioLayout;
                        if (gridLayout == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("audioLayout");
                            throw null;
                        }
                        gridLayout.removeAllViews();
                        Util.AnonymousClass8 anonymousClass82 = this$0.carAudioManager;
                        if (anonymousClass82 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("carAudioManager");
                            throw null;
                        }
                        Iterator it = anonymousClass82.getAudioList().iterator();
                        while (it.hasNext()) {
                            String str = (String) it.next();
                            String fileName = FileUtils.getFileName(str);
                            int dpToPx = (int) this$0.dpToPx(16.0f);
                            DisplayMetrics displayMetrics = this$0.getContext().getResources().getDisplayMetrics();
                            Intrinsics.checkNotNullExpressionValue(displayMetrics, "getDisplayMetrics(...)");
                            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams();
                            layoutParams.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1);
                            layoutParams.width = ((int) (displayMetrics.widthPixels * 0.9d)) / 4;
                            LinearLayout linearLayout = new LinearLayout(this$0.getContext());
                            linearLayout.setOrientation(1);
                            linearLayout.setPadding(dpToPx, dpToPx, dpToPx, dpToPx);
                            linearLayout.setLayoutParams(layoutParams);
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, (int) this$0.dpToPx(64.0f));
                            TextView textView22 = new TextView(this$0.getContext());
                            textView22.setLayoutParams(layoutParams2);
                            textView22.setGravity(17);
                            textView22.setText(fileName);
                            int dpToPx2 = (int) this$0.dpToPx(16.0f);
                            int dpToPx3 = (int) this$0.dpToPx(8.0f);
                            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, (int) this$0.dpToPx(48.0f));
                            layoutParams3.setMargins(dpToPx2, dpToPx3, dpToPx2, dpToPx3);
                            Button button = new Button(this$0.getContext());
                            button.setLayoutParams(layoutParams3);
                            button.setMinWidth(0);
                            button.setMinimumWidth(0);
                            button.setText(button.getContext().getString(R.string.preview_audio));
                            button.setBackgroundResource(R.drawable.dialog_ok_btn_bg);
                            button.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(7, this$0, str));
                            Button button2 = new Button(this$0.getContext());
                            button2.setLayoutParams(layoutParams3);
                            button2.setMinWidth(0);
                            button2.setMinimumWidth(0);
                            button2.setText(button2.getContext().getString(R.string.del_audio));
                            button2.setBackgroundResource(R.drawable.dialog_del_btn_bg);
                            button2.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(this$0, linearLayout, str, 6));
                            linearLayout.addView(textView22);
                            linearLayout.addView(button);
                            linearLayout.addView(button2);
                            GridLayout gridLayout2 = this$0.audioLayout;
                            if (gridLayout2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("audioLayout");
                                throw null;
                            }
                            gridLayout2.addView(linearLayout);
                        }
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.audio_manager_title);
                        String string2 = this$0.getContext().getString(R.string.wallpaper_transfer_close);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        Window window = DialogUtil.showDialog$default(dialogUtil, string, null, false, inflate, true, string2, false, null, null, null, null, 0, null, null, true, false, false, 507782).getWindow();
                        if (window != null) {
                            window.setLayout((int) (this$0.getContext().getResources().getDisplayMetrics().widthPixels * 0.9d), -2);
                            WindowManager.LayoutParams attributes = window.getAttributes();
                            attributes.width = -1;
                            attributes.height = -2;
                            window.setAttributes(attributes);
                            return;
                        }
                        return;
                }
            }
        });
        ColorStateList valueOf = ColorStateList.valueOf(getContext().getColor(R.color.accent));
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        ColorStateList valueOf2 = ColorStateList.valueOf(getContext().getColor(R.color.accent_70));
        Intrinsics.checkNotNullExpressionValue(valueOf2, "valueOf(...)");
        for (SeekBar seekBar : CollectionsKt__CollectionsKt.listOf((Object[]) new SeekBar[]{getBinding().inVolumeSeekBar, getBinding().outVolumeSeekBar})) {
            seekBar.setProgressTintList(valueOf);
            seekBar.setThumbTintList(valueOf);
            seekBar.setProgressBackgroundTintList(valueOf2);
        }
    }

    public final Activity resolveActivity$1() {
        Context context = getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        if (activity == null) {
            activity = ActivityUtils.getTopActivity();
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return null;
        }
        return activity;
    }

    public final void showAudioDeviceSelectionDialog(final boolean z) {
        Util.AnonymousClass8 anonymousClass8 = this.carAudioManager;
        if (anonymousClass8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("carAudioManager");
            throw null;
        }
        final List<AudioDeviceInfo> audioDeviceInfoList = anonymousClass8.getAudioDeviceInfoList();
        int i = 0;
        if (audioDeviceInfoList.isEmpty()) {
            Toast.makeText(getContext(), "未找到可用的音频设备", 0).show();
            return;
        }
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        int inSpeakerId = z ? userConfig.getInSpeakerId() : userConfig.getOutSpeakerId();
        Iterator it = audioDeviceInfoList.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((AudioDeviceInfo) it.next()).getId() == inSpeakerId) {
                break;
            } else {
                i++;
            }
        }
        final Ref$IntRef ref$IntRef = new Ref$IntRef();
        ref$IntRef.element = i;
        ListView listView = new ListView(getContext());
        Context context = listView.getContext();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(audioDeviceInfoList));
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoList) {
            arrayList.add(String.valueOf(audioDeviceInfo.getId()));
        }
        listView.setAdapter((ListAdapter) new ArrayAdapter(context, 17367055, arrayList));
        listView.setChoiceMode(1);
        if (i >= 0) {
            listView.setItemChecked(i, true);
            listView.post(new AppCenterView$$ExternalSyntheticLambda2(i, 3, listView));
        }
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.deepalhome.launcher.settings.AudioSettingsView$$ExternalSyntheticLambda8
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i2, long j) {
                int i3 = AudioSettingsView.$r8$clinit;
                Ref$IntRef selectedIndex = Ref$IntRef.this;
                Intrinsics.checkNotNullParameter(selectedIndex, "$selectedIndex");
                AudioSettingsView this$0 = this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                selectedIndex.element = i2;
                Util.AnonymousClass8 anonymousClass82 = this$0.carAudioManager;
                if (anonymousClass82 != null) {
                    anonymousClass82.playAssetAudioByDeviceId(((AudioDeviceInfo) audioDeviceInfoList.get(i2)).getId(), "traffic_light.wav", null);
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("carAudioManager");
                    throw null;
                }
            }
        });
        int size = audioDeviceInfoList.size();
        int dpToPx = (int) dpToPx(56.0f);
        int dpToPx2 = (int) dpToPx(96.0f);
        if (size > 6) {
            size = 6;
        }
        int i2 = size * dpToPx;
        if (i2 < dpToPx2) {
            i2 = dpToPx2;
        }
        int dpToPx3 = ((int) (getResources().getDisplayMetrics().heightPixels * 0.85f)) - ((int) dpToPx(320.0f));
        if (dpToPx3 >= dpToPx2) {
            dpToPx2 = dpToPx3;
        }
        if (i2 > dpToPx2) {
            i2 = dpToPx2;
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, i2));
        frameLayout.addView(listView, new FrameLayout.LayoutParams(-1, -1));
        DialogUtil dialogUtil = DialogUtil.INSTANCE;
        String string = getContext().getString(R.string.dialog_confirm);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String string2 = getContext().getString(R.string.dialog_cancel);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        DialogUtil.showDialog$default(dialogUtil, "选择音频设备", null, false, frameLayout, true, string, true, string2, new Function0() { // from class: com.deepalhome.launcher.settings.AudioSettingsView$showAudioDeviceSelectionDialog$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i3 = Ref$IntRef.this.element;
                if (i3 >= 0) {
                    int id = audioDeviceInfoList.get(i3).getId();
                    if (z) {
                        ConfigManager.INSTANCE.getUserConfig().setInSpeakerId(id);
                    } else {
                        ConfigManager.INSTANCE.getUserConfig().setOutSpeakerId(id);
                    }
                }
                return Unit.INSTANCE;
            }
        }, new Function0() { // from class: com.deepalhome.launcher.settings.AudioSettingsView$showAudioDeviceSelectionDialog$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Util.AnonymousClass8 anonymousClass82 = AudioSettingsView.this.carAudioManager;
                if (anonymousClass82 != null) {
                    anonymousClass82.stopPlayback();
                    return Unit.INSTANCE;
                }
                Intrinsics.throwUninitializedPropertyAccessException("carAudioManager");
                throw null;
            }
        }, null, 0, null, null, false, false, false, 261126);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().audioUploadHintTv, getBinding().audioManagerHintTv, getBinding().inSpeakerHintTv, getBinding().outSpeakerHintTv})) {
            textView.setTextColor(color2);
        }
        for (TextView textView2 : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().speakerSettingsTitleTv, getBinding().audioSettingsTitleTv, getBinding().audioUploadTitleTv, getBinding().audioManagerTitleTv, getBinding().inSpeakerTitleTv, getBinding().inVolumeTitleTv, getBinding().inVolumeValueTv, getBinding().inVolumeMaxTv, getBinding().outSpeakerTitleTv, getBinding().outVolumeTitleTv, getBinding().outVolumeValueTv, getBinding().outVolumeMaxTv})) {
            textView2.setTextColor(color);
        }
        getBinding().speakerCard.setBackgroundResource(i);
        getBinding().audioCard.setBackgroundResource(i);
    }
}
