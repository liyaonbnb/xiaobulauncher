package com.deepalhome.launcher.wallpaper;

import android.app.Dialog;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.databinding.DataBindingUtil;
import androidx.emoji2.text.MetadataRepo;
import androidx.fragment.app.FragmentActivity;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.blankj.utilcode.util.ClickUtils$OnDebouncingClickListener;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.util.Preconditions;
import com.deepalhome.launcher.base.BaseDialogFragment;
import com.deepalhome.launcher.databinding.WallpaperItemDialogBinding;
import com.deepalhome.launcher.http.OpenListProxy;
import com.deepalhome.launcher.http.TaskInfo;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.music.MusicBar$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.settings.FloatingBallSettingsView$$ExternalSyntheticLambda7;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DownLoadUtil;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.liulishuo.okdownload.DownloadTask;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.io.File;
import java.io.Serializable;
import java.text.StringCharacterIterator;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class WallpaperItemDialogFragment extends BaseDialogFragment {
    public static final /* synthetic */ int $r8$clinit = 0;
    public WallpaperItemDialogBinding binding;
    public MetadataRepo downloadListener;
    public MediaPlayer mediaPlayer;
    public int previewRetryCount;
    public long resetDelayMs;
    public Runnable timeoutRunnable;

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

    public WallpaperItemDialogFragment() {
        super(R.layout.wallpaper_item_dialog);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final int getTheme() {
        return 2132017723;
    }

    public final String humanReadableByteCountBin$1(long j) {
        long abs = j == Long.MIN_VALUE ? Long.MAX_VALUE : Math.abs(j);
        WallpaperItemDialogBinding wallpaperItemDialogBinding = this.binding;
        if (wallpaperItemDialogBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        Context context = wallpaperItemDialogBinding.mRoot.getContext();
        String string = context.getString(R.string.file_size_unit_byte);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        if (abs < 1024) {
            return context.getString(R.string.file_size_bytes_format, Long.valueOf(j), string);
        }
        StringCharacterIterator stringCharacterIterator = new StringCharacterIterator("KMGTPE");
        long j2 = abs;
        for (int i = 40; i >= 0 && abs > (1152865209611504844 >> i); i -= 10) {
            j2 >>= 10;
            stringCharacterIterator.next();
        }
        long signum = j2 * Long.signum(j);
        char current = stringCharacterIterator.current();
        if (current == 'K') {
            string = context.getString(R.string.file_size_unit_kb);
        } else if (current == 'M') {
            string = context.getString(R.string.file_size_unit_mb);
        } else if (current == 'G') {
            string = context.getString(R.string.file_size_unit_gb);
        } else if (current == 'T') {
            string = context.getString(R.string.file_size_unit_tb);
        } else if (current == 'P') {
            string = context.getString(R.string.file_size_unit_pb);
        } else if (current == 'E') {
            string = context.getString(R.string.file_size_unit_eb);
        }
        Intrinsics.checkNotNull(string);
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        Locale locale = Locale.US;
        String string2 = context.getString(R.string.file_size_format);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        return String.format(locale, string2, Arrays.copyOf(new Object[]{Double.valueOf(signum / 1024.0d), string}, 2));
    }

    public final void loadPreview(WallpaperItem wallpaperItem, boolean z) {
        RequestBuilder requestBuilder;
        if (isAdded()) {
            if (wallpaperItem.getType() == 2) {
                String wallpaperUrl = wallpaperItem.getWallpaperUrl();
                if (StringsKt__StringsJVMKt.isBlank(wallpaperUrl)) {
                    wallpaperUrl = null;
                }
                String cover = wallpaperItem.getCover();
                if (StringsKt__StringsJVMKt.isBlank(cover)) {
                    cover = null;
                }
                List listOf = wallpaperUrl != null ? CollectionsKt__CollectionsJVMKt.listOf(wallpaperUrl) : EmptyList.INSTANCE;
                if (listOf.isEmpty()) {
                    WallpaperItemDialogBinding wallpaperItemDialogBinding = this.binding;
                    if (wallpaperItemDialogBinding != null) {
                        wallpaperItemDialogBinding.previewProgressBar.setVisibility(8);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                }
                WallpaperItemDialogBinding wallpaperItemDialogBinding2 = this.binding;
                if (wallpaperItemDialogBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                wallpaperItemDialogBinding2.coverIv.setVisibility(8);
                WallpaperItemDialogBinding wallpaperItemDialogBinding3 = this.binding;
                if (wallpaperItemDialogBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                wallpaperItemDialogBinding3.previewTextureView.setVisibility(0);
                WallpaperItemDialogBinding wallpaperItemDialogBinding4 = this.binding;
                if (wallpaperItemDialogBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                wallpaperItemDialogBinding4.previewProgressBar.setVisibility(0);
                tryPlayVideo(listOf, 0, cover, wallpaperItem);
                return;
            }
            WallpaperItemDialogBinding wallpaperItemDialogBinding5 = this.binding;
            if (wallpaperItemDialogBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding5.coverIv.setOnClickListener(null);
            String cover2 = (wallpaperItem.getType() == 2 && (StringsKt__StringsJVMKt.isBlank(wallpaperItem.getCover()) ^ true)) ? wallpaperItem.getCover() : StringsKt__StringsJVMKt.isBlank(wallpaperItem.getWallpaperUrl()) ^ true ? wallpaperItem.getWallpaperUrl() : wallpaperItem.getCover();
            if (StringsKt__StringsJVMKt.isBlank(cover2)) {
                WallpaperItemDialogBinding wallpaperItemDialogBinding6 = this.binding;
                if (wallpaperItemDialogBinding6 != null) {
                    wallpaperItemDialogBinding6.previewProgressBar.setVisibility(8);
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            }
            if (!(!StringsKt__StringsJVMKt.isBlank(wallpaperItem.getCover())) || Intrinsics.areEqual(wallpaperItem.getCover(), cover2)) {
                requestBuilder = null;
            } else {
                FragmentActivity requireActivity = requireActivity();
                Preconditions.checkNotNull(requireActivity, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
                WallpaperCacheOptions.INSTANCE.getClass();
                requestBuilder = ((RequestBuilder) Glide.get(requireActivity).requestManagerRetriever.get(requireActivity).load(wallpaperItem.getCover()).centerCrop()).apply((BaseRequestOptions) WallpaperCacheOptions.thumbnail());
            }
            WallpaperItemDialogBinding wallpaperItemDialogBinding7 = this.binding;
            if (wallpaperItemDialogBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding7.previewProgressBar.setVisibility(0);
            FragmentActivity requireActivity2 = requireActivity();
            Preconditions.checkNotNull(requireActivity2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
            WallpaperCacheOptions.INSTANCE.getClass();
            RequestBuilder apply = ((RequestBuilder) Glide.get(requireActivity2).requestManagerRetriever.get(requireActivity2).load(cover2).centerCrop()).apply((BaseRequestOptions) WallpaperCacheOptions.preview());
            Intrinsics.checkNotNullExpressionValue(apply, "apply(...)");
            if (z) {
                apply.skipMemoryCache();
                apply.diskCacheStrategy(DiskCacheStrategy.DATA);
            }
            apply.listener(new WallpaperItemDialogFragment$loadPreview$1(this, z, wallpaperItem));
            if (requestBuilder != null) {
                apply.thumbnail(requestBuilder);
            }
            WallpaperItemDialogBinding wallpaperItemDialogBinding8 = this.binding;
            if (wallpaperItemDialogBinding8 != null) {
                apply.into(wallpaperItemDialogBinding8.coverIv);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    }

    @Override // com.deepalhome.launcher.base.BaseDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog onCreateDialog = super.onCreateDialog(bundle);
        onCreateDialog.setCanceledOnTouchOutside(true);
        Window window = onCreateDialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
        return onCreateDialog;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        Runnable runnable = this.timeoutRunnable;
        if (runnable != null) {
            WallpaperItemDialogBinding wallpaperItemDialogBinding = this.binding;
            if (wallpaperItemDialogBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding.previewTextureView.removeCallbacks(runnable);
        }
        this.timeoutRunnable = null;
        releaseMediaPlayer();
        DownLoadUtil.INSTANCE.getClass();
        if (DownLoadUtil.downloadListener == this.downloadListener) {
            DownLoadUtil.downloadListener = null;
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        File file;
        DownloadTask downloadTask;
        Intrinsics.checkNotNullParameter(view, "view");
        int i = WallpaperItemDialogBinding.$r8$clinit;
        WallpaperItemDialogBinding wallpaperItemDialogBinding = (WallpaperItemDialogBinding) DataBindingUtil.sMapper.getDataBinder(view, R.layout.wallpaper_item_dialog);
        Intrinsics.checkNotNullExpressionValue(wallpaperItemDialogBinding, "bind(...)");
        this.binding = wallpaperItemDialogBinding;
        this.resetDelayMs = getResources().getInteger(R.integer.duration_1000_ms);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("KEY_DATA") : null;
        WallpaperItem wallpaperItem = serializable instanceof WallpaperItem ? (WallpaperItem) serializable : null;
        if (wallpaperItem == null) {
            return;
        }
        loadPreview(wallpaperItem, false);
        WallpaperItemDialogBinding wallpaperItemDialogBinding2 = this.binding;
        if (wallpaperItemDialogBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding2.videoFallbackHint.setVisibility(wallpaperItem.getType() == 2 ? 0 : 8);
        boolean z = !StringsKt__StringsJVMKt.isBlank(wallpaperItem.getAuthor());
        boolean z2 = !StringsKt__StringsJVMKt.isBlank(wallpaperItem.getAvatar());
        WallpaperItemDialogBinding wallpaperItemDialogBinding3 = this.binding;
        if (wallpaperItemDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding3.authorRow.setVisibility((z || z2) ? 0 : 8);
        WallpaperItemDialogBinding wallpaperItemDialogBinding4 = this.binding;
        if (wallpaperItemDialogBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding4.authorTv.setVisibility(z ? 0 : 8);
        WallpaperItemDialogBinding wallpaperItemDialogBinding5 = this.binding;
        if (wallpaperItemDialogBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding5.authorTv.setText(wallpaperItem.getAuthor());
        if (z2) {
            WallpaperItemDialogBinding wallpaperItemDialogBinding6 = this.binding;
            if (wallpaperItemDialogBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding6.avatarIv.setVisibility(0);
            FragmentActivity requireActivity = requireActivity();
            Preconditions.checkNotNull(requireActivity, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
            RequestBuilder load = Glide.get(requireActivity).requestManagerRetriever.get(requireActivity).load(wallpaperItem.getAvatar());
            WallpaperCacheOptions.INSTANCE.getClass();
            RequestBuilder apply = load.apply((BaseRequestOptions) WallpaperCacheOptions.thumbnail());
            WallpaperItemDialogBinding wallpaperItemDialogBinding7 = this.binding;
            if (wallpaperItemDialogBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            apply.into(wallpaperItemDialogBinding7.avatarIv);
        } else {
            WallpaperItemDialogBinding wallpaperItemDialogBinding8 = this.binding;
            if (wallpaperItemDialogBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding8.avatarIv.setVisibility(8);
        }
        WallpaperItemDialogBinding wallpaperItemDialogBinding9 = this.binding;
        if (wallpaperItemDialogBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding9.cardView.setOnClickListener(new MusicBar$$ExternalSyntheticLambda2(7));
        WallpaperItemDialogBinding wallpaperItemDialogBinding10 = this.binding;
        if (wallpaperItemDialogBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding10.mRoot.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(23, this));
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        int color = requireContext().getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
        int color2 = requireContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        int color3 = requireContext().getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
        WallpaperItemDialogBinding wallpaperItemDialogBinding11 = this.binding;
        if (wallpaperItemDialogBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding11.cardView.setCardBackgroundColor(color);
        WallpaperItemDialogBinding wallpaperItemDialogBinding12 = this.binding;
        if (wallpaperItemDialogBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding12.wallpaperNameTv.setTextColor(color2);
        WallpaperItemDialogBinding wallpaperItemDialogBinding13 = this.binding;
        if (wallpaperItemDialogBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding13.authorTv.setTextColor(color2);
        WallpaperItemDialogBinding wallpaperItemDialogBinding14 = this.binding;
        if (wallpaperItemDialogBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding14.wallpaperResolutionTv.setTextColor(color3);
        WallpaperItemDialogBinding wallpaperItemDialogBinding15 = this.binding;
        if (wallpaperItemDialogBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding15.videoFallbackHint.setTextColor(color3);
        WallpaperItemDialogBinding wallpaperItemDialogBinding16 = this.binding;
        if (wallpaperItemDialogBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding16.wallpaperNameTv.setText(wallpaperItem.displayName());
        if (!StringsKt__StringsJVMKt.isBlank(wallpaperItem.getWallpaperUrl())) {
            WallpaperDownloadStore wallpaperDownloadStore = WallpaperDownloadStore.INSTANCE;
            String fileName = wallpaperItem.getFileName();
            wallpaperDownloadStore.getClass();
            Intrinsics.checkNotNullParameter(fileName, "fileName");
            file = new File(WallpaperDownloadStore.getDownloadDir(), fileName);
        } else {
            file = null;
        }
        if (file != null) {
            DownLoadUtil downLoadUtil = DownLoadUtil.INSTANCE;
            String wallpaperUrl = wallpaperItem.getWallpaperUrl();
            String name = file.getName();
            Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
            File parentFile = file.getParentFile();
            if (parentFile == null) {
                WallpaperDownloadStore.INSTANCE.getClass();
                parentFile = WallpaperDownloadStore.getDownloadDir();
            }
            downLoadUtil.getClass();
            downloadTask = DownLoadUtil.createTask(parentFile, wallpaperUrl, name);
        } else {
            downloadTask = null;
        }
        resetDownloadBtn(wallpaperItem, downloadTask);
        if (file != null && file.exists()) {
            DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
            String displayName = wallpaperItem.displayName();
            downloadDisplayNameStore.getClass();
            DownloadDisplayNameStore.save(file, displayName);
            showSetWallpaper(file);
        }
        String resolutionText = wallpaperItem.resolutionText();
        if (resolutionText == null || StringsKt__StringsJVMKt.isBlank(resolutionText)) {
            WallpaperItemDialogBinding wallpaperItemDialogBinding17 = this.binding;
            if (wallpaperItemDialogBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding17.wallpaperResolutionTv.setVisibility(8);
        } else {
            WallpaperItemDialogBinding wallpaperItemDialogBinding18 = this.binding;
            if (wallpaperItemDialogBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding18.wallpaperResolutionTv.setVisibility(0);
            WallpaperItemDialogBinding wallpaperItemDialogBinding19 = this.binding;
            if (wallpaperItemDialogBinding19 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding19.wallpaperResolutionTv.setText(resolutionText);
        }
        if (downloadTask != null && downloadTask.tag == null) {
            downloadTask.tag = new TaskInfo(1, wallpaperItem.getFileSize());
        }
        if (downloadTask != null) {
            MetadataRepo metadataRepo = new MetadataRepo(this, downloadTask, file, wallpaperItem);
            this.downloadListener = metadataRepo;
            DownLoadUtil.INSTANCE.getClass();
            DownLoadUtil.downloadListener = metadataRepo;
        }
    }

    public final void releaseMediaPlayer() {
        MediaPlayer mediaPlayer = this.mediaPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.mediaPlayer = null;
    }

    public final void resetDownloadBtn(WallpaperItem wallpaperItem, DownloadTask downloadTask) {
        String humanReadableByteCountBin$1;
        WallpaperItemDialogBinding wallpaperItemDialogBinding = this.binding;
        if (wallpaperItemDialogBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding.setWallpaperBtn.setVisibility(8);
        WallpaperItemDialogBinding wallpaperItemDialogBinding2 = this.binding;
        if (wallpaperItemDialogBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding2.downloadBtn.setVisibility(0);
        if (downloadTask == null || StringsKt__StringsJVMKt.isBlank(wallpaperItem.getWallpaperUrl())) {
            WallpaperItemDialogBinding wallpaperItemDialogBinding3 = this.binding;
            if (wallpaperItemDialogBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding3.downloadBtn.setText(getString(R.string.download_unavailable));
            WallpaperItemDialogBinding wallpaperItemDialogBinding4 = this.binding;
            if (wallpaperItemDialogBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding4.downloadBtn.setEnabled(false);
            WallpaperItemDialogBinding wallpaperItemDialogBinding5 = this.binding;
            if (wallpaperItemDialogBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding5.downloadBtn.setSelected(false);
            WallpaperItemDialogBinding wallpaperItemDialogBinding6 = this.binding;
            if (wallpaperItemDialogBinding6 != null) {
                wallpaperItemDialogBinding6.downloadProgressBar.setVisibility(8);
                return;
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
        String str = "";
        if (wallpaperItem.getFileSize() > 0 && (humanReadableByteCountBin$1 = humanReadableByteCountBin$1(wallpaperItem.getFileSize())) != null) {
            str = humanReadableByteCountBin$1;
        }
        WallpaperItemDialogBinding wallpaperItemDialogBinding7 = this.binding;
        if (wallpaperItemDialogBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding7.downloadBtn.setText(StringsKt__StringsJVMKt.isBlank(str) ^ true ? getString(R.string.download_with_size_format, str) : getString(R.string.download));
        WallpaperItemDialogBinding wallpaperItemDialogBinding8 = this.binding;
        if (wallpaperItemDialogBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding8.downloadBtn.setEnabled(true);
        WallpaperItemDialogBinding wallpaperItemDialogBinding9 = this.binding;
        if (wallpaperItemDialogBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding9.downloadBtn.setSelected(false);
        WallpaperItemDialogBinding wallpaperItemDialogBinding10 = this.binding;
        if (wallpaperItemDialogBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding10.downloadProgressBar.setVisibility(8);
        WallpaperItemDialogBinding wallpaperItemDialogBinding11 = this.binding;
        if (wallpaperItemDialogBinding11 != null) {
            wallpaperItemDialogBinding11.downloadBtn.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(17, this, downloadTask));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public final void showSetWallpaper(File file) {
        WallpaperItemDialogBinding wallpaperItemDialogBinding = this.binding;
        if (wallpaperItemDialogBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding.downloadBtn.setVisibility(8);
        WallpaperItemDialogBinding wallpaperItemDialogBinding2 = this.binding;
        if (wallpaperItemDialogBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding2.downloadProgressBar.setVisibility(8);
        WallpaperItemDialogBinding wallpaperItemDialogBinding3 = this.binding;
        if (wallpaperItemDialogBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperItemDialogBinding3.setWallpaperBtn.setVisibility(0);
        WallpaperItemDialogBinding wallpaperItemDialogBinding4 = this.binding;
        if (wallpaperItemDialogBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        final BannerAdapter$$ExternalSyntheticLambda0 bannerAdapter$$ExternalSyntheticLambda0 = new BannerAdapter$$ExternalSyntheticLambda0(16, file, this);
        View view = new View[]{wallpaperItemDialogBinding4.setWallpaperBtn}[0];
        if (view == null) {
            return;
        }
        view.setOnClickListener(new ClickUtils$OnDebouncingClickListener() { // from class: com.blankj.utilcode.util.ClickUtils$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(false);
            }

            @Override // com.blankj.utilcode.util.ClickUtils$OnDebouncingClickListener
            public final void onDebouncingClick(View view2) {
                bannerAdapter$$ExternalSyntheticLambda0.onClick(view2);
            }
        });
    }

    public final void tryPlayVideo(final List list, final int i, final String str, final WallpaperItem wallpaperItem) {
        if (isAdded()) {
            if (i >= list.size()) {
                if (isAdded()) {
                    releaseMediaPlayer();
                    WallpaperItemDialogBinding wallpaperItemDialogBinding = this.binding;
                    if (wallpaperItemDialogBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperItemDialogBinding.previewTextureView.setVisibility(8);
                    WallpaperItemDialogBinding wallpaperItemDialogBinding2 = this.binding;
                    if (wallpaperItemDialogBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperItemDialogBinding2.previewProgressBar.setVisibility(8);
                    WallpaperItemDialogBinding wallpaperItemDialogBinding3 = this.binding;
                    if (wallpaperItemDialogBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    wallpaperItemDialogBinding3.coverIv.setVisibility(0);
                    if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
                        return;
                    }
                    FragmentActivity requireActivity = requireActivity();
                    Preconditions.checkNotNull(requireActivity, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
                    WallpaperCacheOptions.INSTANCE.getClass();
                    RequestBuilder apply = ((RequestBuilder) Glide.get(requireActivity).requestManagerRetriever.get(requireActivity).load(str).centerCrop()).apply((BaseRequestOptions) WallpaperCacheOptions.preview());
                    WallpaperItemDialogBinding wallpaperItemDialogBinding4 = this.binding;
                    if (wallpaperItemDialogBinding4 != null) {
                        apply.into(wallpaperItemDialogBinding4.coverIv);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                }
                return;
            }
            final String str2 = (String) list.get(i);
            long j = i == 0 ? 10000L : 3000L;
            final FloatingBallSettingsView$$ExternalSyntheticLambda7 floatingBallSettingsView$$ExternalSyntheticLambda7 = new FloatingBallSettingsView$$ExternalSyntheticLambda7(this, list, i, str, wallpaperItem);
            this.timeoutRunnable = floatingBallSettingsView$$ExternalSyntheticLambda7;
            WallpaperItemDialogBinding wallpaperItemDialogBinding5 = this.binding;
            if (wallpaperItemDialogBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding5.previewTextureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment$tryPlayVideo$1
                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureAvailable(SurfaceTexture surface, int i2, int i3) {
                    final Runnable runnable = floatingBallSettingsView$$ExternalSyntheticLambda7;
                    String str3 = str2;
                    Intrinsics.checkNotNullParameter(surface, "surface");
                    final WallpaperItemDialogFragment wallpaperItemDialogFragment = WallpaperItemDialogFragment.this;
                    if (wallpaperItemDialogFragment.isAdded()) {
                        wallpaperItemDialogFragment.releaseMediaPlayer();
                        final MediaPlayer mediaPlayer = new MediaPlayer();
                        try {
                            mediaPlayer.setVolume(0.0f, 0.0f);
                            mediaPlayer.setSurface(new Surface(surface));
                            OpenListProxy.INSTANCE.getClass();
                            Map<String, String> proxyAuthHeaders = OpenListProxy.proxyAuthHeaders(str3);
                            if (proxyAuthHeaders.isEmpty()) {
                                mediaPlayer.setDataSource(wallpaperItemDialogFragment.requireContext(), Uri.parse(str3));
                            } else {
                                mediaPlayer.setDataSource(wallpaperItemDialogFragment.requireContext(), Uri.parse(str3), proxyAuthHeaders);
                            }
                            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment$tryPlayVideo$1$$ExternalSyntheticLambda0
                                @Override // android.media.MediaPlayer.OnPreparedListener
                                public final void onPrepared(MediaPlayer mediaPlayer2) {
                                    WallpaperItemDialogFragment this$0 = WallpaperItemDialogFragment.this;
                                    Intrinsics.checkNotNullParameter(this$0, "this$0");
                                    Runnable timeout = runnable;
                                    Intrinsics.checkNotNullParameter(timeout, "$timeout");
                                    MediaPlayer mp = mediaPlayer;
                                    Intrinsics.checkNotNullParameter(mp, "$mp");
                                    WallpaperItemDialogBinding wallpaperItemDialogBinding6 = this$0.binding;
                                    if (wallpaperItemDialogBinding6 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperItemDialogBinding6.previewTextureView.removeCallbacks(timeout);
                                    this$0.timeoutRunnable = null;
                                    if (!this$0.isAdded()) {
                                        mp.release();
                                        return;
                                    }
                                    WallpaperItemDialogBinding wallpaperItemDialogBinding7 = this$0.binding;
                                    if (wallpaperItemDialogBinding7 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperItemDialogBinding7.previewProgressBar.setVisibility(8);
                                    int videoWidth = mp.getVideoWidth();
                                    int videoHeight = mp.getVideoHeight();
                                    if (videoWidth > 0 && videoHeight > 0) {
                                        WallpaperItemDialogBinding wallpaperItemDialogBinding8 = this$0.binding;
                                        if (wallpaperItemDialogBinding8 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            throw null;
                                        }
                                        ViewParent parent = wallpaperItemDialogBinding8.previewTextureView.getParent();
                                        View view = parent instanceof View ? (View) parent : null;
                                        if (view != null) {
                                            int width = view.getWidth();
                                            int height = view.getHeight();
                                            if (width > 0 && height > 0) {
                                                float f = videoWidth / videoHeight;
                                                float f2 = width;
                                                float f3 = height;
                                                float f4 = f2 / f3;
                                                WallpaperItemDialogBinding wallpaperItemDialogBinding9 = this$0.binding;
                                                if (wallpaperItemDialogBinding9 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                                    throw null;
                                                }
                                                ViewGroup.LayoutParams layoutParams = wallpaperItemDialogBinding9.previewTextureView.getLayoutParams();
                                                if (f > f4) {
                                                    layoutParams.width = width;
                                                    layoutParams.height = (int) (f2 / f);
                                                } else {
                                                    layoutParams.height = height;
                                                    layoutParams.width = (int) (f3 * f);
                                                }
                                                WallpaperItemDialogBinding wallpaperItemDialogBinding10 = this$0.binding;
                                                if (wallpaperItemDialogBinding10 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                                    throw null;
                                                }
                                                wallpaperItemDialogBinding10.previewTextureView.setLayoutParams(layoutParams);
                                            }
                                        }
                                    }
                                    mp.setLooping(true);
                                    mp.start();
                                }
                            });
                            final WallpaperItemDialogFragment wallpaperItemDialogFragment2 = WallpaperItemDialogFragment.this;
                            final Runnable runnable2 = floatingBallSettingsView$$ExternalSyntheticLambda7;
                            final List list2 = list;
                            final int i4 = i;
                            final String str4 = str;
                            final WallpaperItem wallpaperItem2 = wallpaperItem;
                            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment$tryPlayVideo$1$$ExternalSyntheticLambda1
                                @Override // android.media.MediaPlayer.OnErrorListener
                                public final boolean onError(MediaPlayer mediaPlayer2, int i5, int i6) {
                                    WallpaperItemDialogFragment this$0 = WallpaperItemDialogFragment.this;
                                    Intrinsics.checkNotNullParameter(this$0, "this$0");
                                    Runnable timeout = runnable2;
                                    Intrinsics.checkNotNullParameter(timeout, "$timeout");
                                    List urls = list2;
                                    Intrinsics.checkNotNullParameter(urls, "$urls");
                                    WallpaperItem item = wallpaperItem2;
                                    Intrinsics.checkNotNullParameter(item, "$item");
                                    WallpaperItemDialogBinding wallpaperItemDialogBinding6 = this$0.binding;
                                    if (wallpaperItemDialogBinding6 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        throw null;
                                    }
                                    wallpaperItemDialogBinding6.previewTextureView.removeCallbacks(timeout);
                                    this$0.timeoutRunnable = null;
                                    if (this$0.isAdded()) {
                                        this$0.releaseMediaPlayer();
                                        this$0.tryPlayVideo(urls, i4 + 1, str4, item);
                                    }
                                    return true;
                                }
                            });
                            wallpaperItemDialogFragment.mediaPlayer = mediaPlayer;
                            mediaPlayer.prepareAsync();
                        } catch (Exception unused) {
                            mediaPlayer.release();
                            WallpaperItemDialogBinding wallpaperItemDialogBinding6 = wallpaperItemDialogFragment.binding;
                            if (wallpaperItemDialogBinding6 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                throw null;
                            }
                            wallpaperItemDialogBinding6.previewTextureView.removeCallbacks(runnable);
                            wallpaperItemDialogFragment.timeoutRunnable = null;
                            String str5 = str;
                            WallpaperItem wallpaperItem3 = wallpaperItem;
                            wallpaperItemDialogFragment.tryPlayVideo(list, i + 1, str5, wallpaperItem3);
                        }
                    }
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final boolean onSurfaceTextureDestroyed(SurfaceTexture surface) {
                    Intrinsics.checkNotNullParameter(surface, "surface");
                    int i2 = WallpaperItemDialogFragment.$r8$clinit;
                    WallpaperItemDialogFragment.this.releaseMediaPlayer();
                    return true;
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureSizeChanged(SurfaceTexture surface, int i2, int i3) {
                    Intrinsics.checkNotNullParameter(surface, "surface");
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureUpdated(SurfaceTexture surface) {
                    Intrinsics.checkNotNullParameter(surface, "surface");
                }
            });
            WallpaperItemDialogBinding wallpaperItemDialogBinding6 = this.binding;
            if (wallpaperItemDialogBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            if (wallpaperItemDialogBinding6.previewTextureView.isAvailable()) {
                WallpaperItemDialogBinding wallpaperItemDialogBinding7 = this.binding;
                if (wallpaperItemDialogBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                SurfaceTexture surfaceTexture = wallpaperItemDialogBinding7.previewTextureView.getSurfaceTexture();
                if (surfaceTexture != null) {
                    WallpaperItemDialogBinding wallpaperItemDialogBinding8 = this.binding;
                    if (wallpaperItemDialogBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    TextureView.SurfaceTextureListener surfaceTextureListener = wallpaperItemDialogBinding8.previewTextureView.getSurfaceTextureListener();
                    if (surfaceTextureListener != null) {
                        WallpaperItemDialogBinding wallpaperItemDialogBinding9 = this.binding;
                        if (wallpaperItemDialogBinding9 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        int width = wallpaperItemDialogBinding9.previewTextureView.getWidth();
                        WallpaperItemDialogBinding wallpaperItemDialogBinding10 = this.binding;
                        if (wallpaperItemDialogBinding10 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        surfaceTextureListener.onSurfaceTextureAvailable(surfaceTexture, width, wallpaperItemDialogBinding10.previewTextureView.getHeight());
                    }
                }
            }
            WallpaperItemDialogBinding wallpaperItemDialogBinding11 = this.binding;
            if (wallpaperItemDialogBinding11 != null) {
                wallpaperItemDialogBinding11.previewTextureView.postDelayed(floatingBallSettingsView$$ExternalSyntheticLambda7, j);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    }
}
