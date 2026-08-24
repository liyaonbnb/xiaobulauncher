package com.deepalhome.launcher.floating;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class FloatingBallIconStore {
    public static final FloatingBallIconStore INSTANCE = new FloatingBallIconStore();

    private FloatingBallIconStore() {
    }

    public static String cacheIcon(Context context, File file) {
        Object createFailure;
        if (file.exists() && file.isFile()) {
            String lowerCase = FilesKt__UtilsKt.getExtension(file).toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (StringsKt__StringsJVMKt.isBlank(lowerCase)) {
                lowerCase = "png";
            }
            File file2 = new File(context.getFilesDir(), "floating_ball_icon");
            if (file2.exists() || file2.mkdirs()) {
                File file3 = new File(file2, "icon.".concat(lowerCase));
                try {
                    int i = Result.$r8$clinit;
                    FileInputStream fileInputStream = new FileInputStream(file);
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    try {
                        long copyTo = NTRUHPSParameterSet.copyTo(fileInputStream, fileOutputStream, 8192);
                        ResultKt.closeFinally(fileOutputStream, null);
                        ResultKt.closeFinally(fileInputStream, null);
                        createFailure = Long.valueOf(copyTo);
                    } finally {
                    }
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (!(createFailure instanceof Result.Failure)) {
                    File[] listFiles = file2.listFiles();
                    if (listFiles != null) {
                        for (File file4 : listFiles) {
                            if (!Intrinsics.areEqual(file4, file3)) {
                                try {
                                    int i3 = Result.$r8$clinit;
                                    file4.delete();
                                } catch (Throwable th2) {
                                    int i4 = Result.$r8$clinit;
                                    ResultKt.createFailure(th2);
                                }
                            }
                        }
                    }
                    return file3.getAbsolutePath();
                }
                return null;
            }
            return null;
        }
        return null;
    }

    public static boolean isGif(String path) {
        Intrinsics.checkNotNullParameter(path, "path");
        if (StringsKt__StringsJVMKt.isBlank(path)) {
            return false;
        }
        String lowerCase = StringsKt__StringsKt.substringAfterLast(path, '.', "").toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return Intrinsics.areEqual(lowerCase, "gif");
    }

    public static Bitmap loadIcon(int i, String path) {
        Intrinsics.checkNotNullParameter(path, "path");
        if (StringsKt__StringsJVMKt.isBlank(path)) {
            return null;
        }
        File file = new File(path);
        if (file.exists() && file.isFile()) {
            int i2 = 1;
            int max = Math.max(i, 1);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(path, options);
            if (options.outWidth > 0 && options.outHeight > 0) {
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                INSTANCE.getClass();
                int i3 = options.outHeight;
                int i4 = options.outWidth;
                if (i3 > max || i4 > max) {
                    int i5 = i3 / 2;
                    int i6 = i4 / 2;
                    while (i5 / i2 >= max && i6 / i2 >= max) {
                        i2 *= 2;
                    }
                }
                options2.inSampleSize = i2;
                options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                return BitmapFactory.decodeFile(path, options2);
            }
        }
        return null;
    }

    public final Drawable loadAnimatedIcon(int i, String path) {
        Object createFailure;
        Intrinsics.checkNotNullParameter(path, "path");
        if (StringsKt__StringsJVMKt.isBlank(path)) {
            return null;
        }
        File file = new File(path);
        if (file.exists() && file.isFile() && isGif(path)) {
            final int max = Math.max(i, 1);
            ImageDecoder.Source createSource = ImageDecoder.createSource(file);
            Intrinsics.checkNotNullExpressionValue(createSource, "createSource(...)");
            try {
                int i2 = Result.$r8$clinit;
                createFailure = ImageDecoder.decodeDrawable(createSource, new ImageDecoder.OnHeaderDecodedListener() { // from class: com.deepalhome.launcher.floating.FloatingBallIconStore$$ExternalSyntheticLambda0
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder decoder, ImageDecoder.ImageInfo info, ImageDecoder.Source source) {
                        Pair pair;
                        FloatingBallIconStore this_runCatching = FloatingBallIconStore.this;
                        Intrinsics.checkNotNullParameter(this_runCatching, "$this_runCatching");
                        Intrinsics.checkNotNullParameter(decoder, "decoder");
                        Intrinsics.checkNotNullParameter(info, "info");
                        Intrinsics.checkNotNullParameter(source, "<anonymous parameter 2>");
                        int width = info.getSize().getWidth();
                        int height = info.getSize().getHeight();
                        if (width < 1) {
                            width = 1;
                        }
                        if (height < 1) {
                            height = 1;
                        }
                        float max2 = Math.max(max, 1);
                        float f = width;
                        float f2 = height;
                        float min = Math.min(max2 / f, max2 / f2);
                        if (min >= 1.0f) {
                            pair = new Pair(Integer.valueOf(width), Integer.valueOf(height));
                        } else {
                            int roundToInt = MathKt__MathJVMKt.roundToInt(f * min);
                            if (roundToInt < 1) {
                                roundToInt = 1;
                            }
                            int roundToInt2 = MathKt__MathJVMKt.roundToInt(f2 * min);
                            pair = new Pair(Integer.valueOf(roundToInt), Integer.valueOf(roundToInt2 >= 1 ? roundToInt2 : 1));
                        }
                        decoder.setTargetSize(((Number) pair.component1()).intValue(), ((Number) pair.component2()).intValue());
                    }
                });
            } catch (Throwable th) {
                int i3 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            return (Drawable) (createFailure instanceof Result.Failure ? null : createFailure);
        }
        return null;
    }
}
