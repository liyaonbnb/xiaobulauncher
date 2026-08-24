package com.deepalhome.launcher.music;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.AsyncTask;
import androidx.palette.graphics.Palette;
import com.koushikdutta.async.future.SimpleFuture$$ExternalSyntheticLambda2;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public final class MusicDynamicColorExtractor {
    public static final MusicDynamicColorExtractor INSTANCE = new MusicDynamicColorExtractor();

    private MusicDynamicColorExtractor() {
    }

    public static void extract(Context context, Bitmap bitmap, Function1 function1) {
        Intrinsics.checkNotNullParameter(bitmap, "bitmap");
        Palette.AnonymousClass1 anonymousClass1 = Palette.DEFAULT_FILTER;
        Palette.Builder builder = new Palette.Builder(bitmap);
        new LrcView.AnonymousClass2(1, builder, new SimpleFuture$$ExternalSyntheticLambda2(2, function1, context)).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, (Bitmap) builder.mBitmap);
    }
}
