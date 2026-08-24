package com.deepalhome.launcher.wallpaper;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.load.resource.bitmap.DownsampleStrategy;
import com.bumptech.glide.load.resource.bitmap.FitCenter;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.RequestOptions;
import com.bumptech.glide.util.Preconditions;
import com.deepalhome.launcher.base.BaseDialogFragment;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.widget.ImageWidgetView$showImage$1;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.xiaobu.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.text.StringCharacterIterator;
import java.util.Arrays;
import java.util.Locale;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class FloatBallIconDialogFragment extends BaseDialogFragment {
    public static final Companion Companion = new Companion(0);
    public MaterialButton applyBtn;
    public MaterialCardView cardView;
    public MaterialButton downloadBtn;
    public ProgressBar downloadProgressBar;
    public File downloadedLibraryFile;
    public String fileName;
    public long fileSize;
    public String fileType;
    public TextView gifBadge;
    public ImageView iconIv;
    public TextView iconNameTv;
    public String imageUrl;
    public boolean isApplying;
    public boolean isDownloading;
    public View previewProgressBar;
    public int previewRetryCount;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public FloatBallIconDialogFragment() {
        super(R.layout.float_ball_icon_dialog);
        this.imageUrl = "";
        this.fileName = "";
        this.fileType = "";
    }

    public final String humanReadableByteCountBin(long j) {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        long abs = j == Long.MIN_VALUE ? Long.MAX_VALUE : Math.abs(j);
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

    public final File importToLibrary(File file, String str) {
        FloatingBallIconLibrary floatingBallIconLibrary = FloatingBallIconLibrary.INSTANCE;
        RemoteAssetFileName remoteAssetFileName = RemoteAssetFileName.INSTANCE;
        String str2 = this.fileName;
        remoteAssetFileName.getClass();
        String withoutStoragePrefix = RemoteAssetFileName.withoutStoragePrefix(str2);
        String obj = StringsKt__StringsKt.trim(StringsKt__StringsKt.substringBeforeLast(withoutStoragePrefix, withoutStoragePrefix)).toString();
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            obj = "icon_" + System.currentTimeMillis();
        }
        String substringAfterLast = StringsKt__StringsKt.substringAfterLast(withoutStoragePrefix, '.', "");
        floatingBallIconLibrary.getClass();
        if (!FloatingBallIconLibrary.isSupportedExtension(substringAfterLast)) {
            substringAfterLast = null;
        }
        if (substringAfterLast != null) {
            str = substringAfterLast;
        }
        File generateUniqueFile = FloatingBallIconLibrary.generateUniqueFile(obj + '.' + str);
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(generateUniqueFile);
            NTRUHPSParameterSet.copyTo(fileInputStream, fileOutputStream, 8192);
            ResultKt.closeFinally(fileOutputStream, null);
            ResultKt.closeFinally(fileInputStream, null);
            file.delete();
            return generateUniqueFile;
        } finally {
        }
    }

    public final void loadPreview() {
        if (StringsKt__StringsJVMKt.isBlank(this.imageUrl)) {
            View view = this.previewProgressBar;
            if (view != null) {
                view.setVisibility(8);
                return;
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("previewProgressBar");
                throw null;
            }
        }
        View view2 = this.previewProgressBar;
        if (view2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("previewProgressBar");
            throw null;
        }
        view2.setVisibility(0);
        RequestOptions requestOptions = (RequestOptions) new RequestOptions().diskCacheStrategy(DiskCacheStrategy.ALL);
        requestOptions.getClass();
        FragmentActivity requireActivity = requireActivity();
        Preconditions.checkNotNull(requireActivity, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        RequestBuilder listener = Glide.get(requireActivity).requestManagerRetriever.get(requireActivity).load(this.imageUrl).apply((BaseRequestOptions) ((RequestOptions) requestOptions.scaleOnlyTransform(DownsampleStrategy.FIT_CENTER, new FitCenter(), true))).listener(new ImageWidgetView$showImage$1(1, this));
        ImageView imageView = this.iconIv;
        if (imageView != null) {
            listener.into(imageView);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("iconIv");
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0238  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void resetDownloadBtn() {
        long j = this.fileSize;
        String humanReadableByteCountBin = j > 0 ? humanReadableByteCountBin(j) : null;
        MaterialButton materialButton = this.downloadBtn;
        if (materialButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("downloadBtn");
            throw null;
        }
        materialButton.setText((humanReadableByteCountBin == null || StringsKt__StringsJVMKt.isBlank(humanReadableByteCountBin)) ? getString(R.string.download) : getString(R.string.download_with_size_format, humanReadableByteCountBin));
        MaterialButton materialButton2 = this.downloadBtn;
        if (materialButton2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("downloadBtn");
            throw null;
        }
        materialButton2.setEnabled(true);
        MaterialButton materialButton3 = this.downloadBtn;
        if (materialButton3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("downloadBtn");
            throw null;
        }
        materialButton3.setSelected(false);
        ProgressBar progressBar = this.downloadProgressBar;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("downloadProgressBar");
            throw null;
        }
    }
}
