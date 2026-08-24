package com.deepalhome.launcher.wallpaper;

import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.databinding.DataBindingUtil;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.deepalhome.launcher.base.BaseDialogFragment;
import com.deepalhome.launcher.databinding.WallpaperPreviewDialogBinding;
import com.deepalhome.launcher.wallpaper.WallpaperPreviewDialogFragment;
import com.xiaobu.R;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class WallpaperPreviewDialogFragment extends BaseDialogFragment {
    public static final Companion Companion = new Companion(0);
    public WallpaperPreviewDialogBinding binding;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public WallpaperPreviewDialogFragment() {
        super(R.layout.wallpaper_preview_dialog);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding = this.binding;
        if (wallpaperPreviewDialogBinding != null) {
            if (wallpaperPreviewDialogBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding.previewVideoView.stopPlayback();
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding = this.binding;
        if (wallpaperPreviewDialogBinding != null) {
            if (wallpaperPreviewDialogBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            } else if (wallpaperPreviewDialogBinding.previewVideoView.isPlaying()) {
                WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding2 = this.binding;
                if (wallpaperPreviewDialogBinding2 != null) {
                    wallpaperPreviewDialogBinding2.previewVideoView.pause();
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, android.media.MediaPlayer$OnPreparedListener] */
    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        Window window2;
        Intrinsics.checkNotNullParameter(view, "view");
        int i = WallpaperPreviewDialogBinding.$r8$clinit;
        WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding = (WallpaperPreviewDialogBinding) DataBindingUtil.sMapper.getDataBinder(view, R.layout.wallpaper_preview_dialog);
        Intrinsics.checkNotNullExpressionValue(wallpaperPreviewDialogBinding, "bind(...)");
        this.binding = wallpaperPreviewDialogBinding;
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("KEY_PATH") : null;
        if (string == null) {
            string = "";
        }
        if (StringsKt__StringsJVMKt.isBlank(string)) {
            dismissInternal(false, false);
            return;
        }
        WallpaperDownloadStore.INSTANCE.getClass();
        if (WallpaperDownloadStore.isVideoFile(string)) {
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding2 = this.binding;
            if (wallpaperPreviewDialogBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding2.previewIv.setVisibility(8);
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding3 = this.binding;
            if (wallpaperPreviewDialogBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding3.previewVideoView.setVisibility(0);
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding4 = this.binding;
            if (wallpaperPreviewDialogBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding4.previewVideoView.setVideoURI(Uri.fromFile(new File(string)));
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding5 = this.binding;
            if (wallpaperPreviewDialogBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding5.previewVideoView.setOnPreparedListener(new Object());
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding6 = this.binding;
            if (wallpaperPreviewDialogBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding6.previewVideoView.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperPreviewDialogFragment$$ExternalSyntheticLambda1
                public final /* synthetic */ WallpaperPreviewDialogFragment f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    WallpaperPreviewDialogFragment this$0 = this.f$0;
                    switch (r2) {
                        case 0:
                            WallpaperPreviewDialogFragment.Companion companion = WallpaperPreviewDialogFragment.Companion;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            this$0.dismissInternal(false, false);
                            return;
                        case 1:
                            WallpaperPreviewDialogFragment.Companion companion2 = WallpaperPreviewDialogFragment.Companion;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            this$0.dismissInternal(false, false);
                            return;
                        default:
                            WallpaperPreviewDialogFragment.Companion companion3 = WallpaperPreviewDialogFragment.Companion;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            this$0.dismissInternal(false, false);
                            return;
                    }
                }
            });
        } else {
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding7 = this.binding;
            if (wallpaperPreviewDialogBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding7.previewIv.setVisibility(0);
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding8 = this.binding;
            if (wallpaperPreviewDialogBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding8.previewVideoView.setVisibility(8);
            RequestBuilder load = Glide.with(requireContext()).load(string);
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding9 = this.binding;
            if (wallpaperPreviewDialogBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            load.into(wallpaperPreviewDialogBinding9.previewIv);
            WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding10 = this.binding;
            if (wallpaperPreviewDialogBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperPreviewDialogBinding10.previewIv.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperPreviewDialogFragment$$ExternalSyntheticLambda1
                public final /* synthetic */ WallpaperPreviewDialogFragment f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    WallpaperPreviewDialogFragment this$0 = this.f$0;
                    switch (r2) {
                        case 0:
                            WallpaperPreviewDialogFragment.Companion companion = WallpaperPreviewDialogFragment.Companion;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            this$0.dismissInternal(false, false);
                            return;
                        case 1:
                            WallpaperPreviewDialogFragment.Companion companion2 = WallpaperPreviewDialogFragment.Companion;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            this$0.dismissInternal(false, false);
                            return;
                        default:
                            WallpaperPreviewDialogFragment.Companion companion3 = WallpaperPreviewDialogFragment.Companion;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            this$0.dismissInternal(false, false);
                            return;
                    }
                }
            });
        }
        WallpaperPreviewDialogBinding wallpaperPreviewDialogBinding11 = this.binding;
        if (wallpaperPreviewDialogBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperPreviewDialogBinding11.root.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperPreviewDialogFragment$$ExternalSyntheticLambda1
            public final /* synthetic */ WallpaperPreviewDialogFragment f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                WallpaperPreviewDialogFragment this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        WallpaperPreviewDialogFragment.Companion companion = WallpaperPreviewDialogFragment.Companion;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.dismissInternal(false, false);
                        return;
                    case 1:
                        WallpaperPreviewDialogFragment.Companion companion2 = WallpaperPreviewDialogFragment.Companion;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.dismissInternal(false, false);
                        return;
                    default:
                        WallpaperPreviewDialogFragment.Companion companion3 = WallpaperPreviewDialogFragment.Companion;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.dismissInternal(false, false);
                        return;
                }
            }
        });
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(true);
        }
        Dialog dialog2 = this.mDialog;
        if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
            window2.setBackgroundDrawable(new ColorDrawable(requireContext().getColor(R.color.transparent)));
        }
        Dialog dialog3 = this.mDialog;
        if (dialog3 == null || (window = dialog3.getWindow()) == null) {
            return;
        }
        window.setLayout(-1, -1);
    }
}
