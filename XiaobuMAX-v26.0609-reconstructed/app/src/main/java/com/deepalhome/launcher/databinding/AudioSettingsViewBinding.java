package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class AudioSettingsViewBinding extends ViewDataBinding {
    public final LinearLayout audioCard;
    public final LinearLayout audioManagerBtn;
    public final TextView audioManagerHintTv;
    public final TextView audioManagerTitleTv;
    public final TextView audioSettingsTitleTv;
    public final LinearLayout audioUploadBtn;
    public final TextView audioUploadHintTv;
    public final TextView audioUploadTitleTv;
    public final LinearLayout inSpeakerBtn;
    public final TextView inSpeakerHintTv;
    public final TextView inSpeakerTitleTv;
    public final TextView inVolumeMaxTv;
    public final SeekBar inVolumeSeekBar;
    public final TextView inVolumeTitleTv;
    public final TextView inVolumeValueTv;
    public final LinearLayout outSpeakerBtn;
    public final TextView outSpeakerHintTv;
    public final TextView outSpeakerTitleTv;
    public final TextView outVolumeMaxTv;
    public final SeekBar outVolumeSeekBar;
    public final TextView outVolumeTitleTv;
    public final TextView outVolumeValueTv;
    public final LinearLayout speakerCard;
    public final TextView speakerSettingsTitleTv;

    public AudioSettingsViewBinding(Object obj, View view, LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView, TextView textView2, TextView textView3, LinearLayout linearLayout3, TextView textView4, TextView textView5, LinearLayout linearLayout4, TextView textView6, TextView textView7, TextView textView8, SeekBar seekBar, TextView textView9, TextView textView10, LinearLayout linearLayout5, TextView textView11, TextView textView12, TextView textView13, SeekBar seekBar2, TextView textView14, TextView textView15, LinearLayout linearLayout6, TextView textView16) {
        super(obj, 0, view);
        this.audioCard = linearLayout;
        this.audioManagerBtn = linearLayout2;
        this.audioManagerHintTv = textView;
        this.audioManagerTitleTv = textView2;
        this.audioSettingsTitleTv = textView3;
        this.audioUploadBtn = linearLayout3;
        this.audioUploadHintTv = textView4;
        this.audioUploadTitleTv = textView5;
        this.inSpeakerBtn = linearLayout4;
        this.inSpeakerHintTv = textView6;
        this.inSpeakerTitleTv = textView7;
        this.inVolumeMaxTv = textView8;
        this.inVolumeSeekBar = seekBar;
        this.inVolumeTitleTv = textView9;
        this.inVolumeValueTv = textView10;
        this.outSpeakerBtn = linearLayout5;
        this.outSpeakerHintTv = textView11;
        this.outSpeakerTitleTv = textView12;
        this.outVolumeMaxTv = textView13;
        this.outVolumeSeekBar = seekBar2;
        this.outVolumeTitleTv = textView14;
        this.outVolumeValueTv = textView15;
        this.speakerCard = linearLayout6;
        this.speakerSettingsTitleTv = textView16;
    }
}
