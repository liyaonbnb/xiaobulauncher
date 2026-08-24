package kotlin;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.deepalhome.launcher.widget.AdasWidgetView;
import com.deepalhome.launcher.widget.AltitudeWidgetView;
import com.deepalhome.launcher.widget.BaseWidgetView;
import com.deepalhome.launcher.widget.FloatingMapWidgetView;
import com.deepalhome.launcher.widget.GearWidgetView;
import com.deepalhome.launcher.widget.MusicWidgetView;
import com.deepalhome.launcher.widget.SpeedWidgetView;
import com.deepalhome.launcher.widget.VehicleTemperatureWidgetView;
import com.uc.crashsdk.export.CrashStatKey;
import java.io.Closeable;
import java.util.Arrays;
import java.util.logging.Logger;
import kotlin.Result;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
/* loaded from: classes.dex */
public abstract class ResultKt {
    public static boolean a;
    public static boolean b;

    public static final void access$log(Task task, TaskQueue taskQueue, String str) {
        TaskRunner.Companion.getClass();
        Logger logger = TaskRunner.logger;
        StringBuilder sb = new StringBuilder();
        sb.append(taskQueue.name);
        sb.append(' ');
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        sb.append(String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)));
        sb.append(": ");
        sb.append(task.name);
        logger.fine(sb.toString());
    }

    public static final void closeFinally(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                ExceptionsKt__ExceptionsKt.addSuppressed(th, th2);
            }
        }
    }

    public static final Result.Failure createFailure(Throwable exception) {
        Intrinsics.checkNotNullParameter(exception, "exception");
        return new Result.Failure(exception);
    }

    public static final String formatDuration(long j) {
        String str;
        if (j <= -999500000) {
            str = ((j - 500000000) / 1000000000) + " s ";
        } else if (j <= -999500) {
            str = ((j - 500000) / ((long) CrashStatKey.STATS_REPORT_FINISHED)) + " ms";
        } else if (j <= 0) {
            str = ((j - 500) / 1000) + " µs";
        } else if (j < 999500) {
            str = ((j + 500) / 1000) + " µs";
        } else if (j < 999500000) {
            str = ((j + 500000) / ((long) CrashStatKey.STATS_REPORT_FINISHED)) + " ms";
        } else {
            str = ((j + 500000000) / 1000000000) + " s ";
        }
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        return String.format("%6s", Arrays.copyOf(new Object[]{str}, 1));
    }

    public static final void probeCoroutineSuspended(Continuation frame) {
        Intrinsics.checkNotNullParameter(frame, "frame");
    }

    public static final boolean requiresLightweightDragShadow(BaseWidgetView baseWidgetView) {
        Intrinsics.checkNotNullParameter(baseWidgetView, "<this>");
        return (baseWidgetView instanceof AdasWidgetView) || (baseWidgetView instanceof FloatingMapWidgetView) || (baseWidgetView instanceof MusicWidgetView) || (baseWidgetView instanceof SpeedWidgetView) || (baseWidgetView instanceof GearWidgetView) || (baseWidgetView instanceof AltitudeWidgetView) || (baseWidgetView instanceof VehicleTemperatureWidgetView);
    }

    public static final void throwOnFailure(Object obj) {
        if (obj instanceof Result.Failure) {
            throw ((Result.Failure) obj).exception;
        }
    }

    public static Bitmap toBitmap$default(Drawable drawable, int i, int i2) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                return (i == bitmapDrawable.getBitmap().getWidth() && i2 == bitmapDrawable.getBitmap().getHeight()) ? bitmapDrawable.getBitmap() : Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), i, i2, true);
            }
            throw new IllegalArgumentException("bitmap is null");
        }
        Rect bounds = drawable.getBounds();
        int i3 = bounds.left;
        int i4 = bounds.top;
        int i5 = bounds.right;
        int i6 = bounds.bottom;
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, i, i2);
        drawable.draw(new Canvas(createBitmap));
        drawable.setBounds(i3, i4, i5, i6);
        return createBitmap;
    }

    public abstract float getValue(Object obj);

    public abstract void setValue(Object obj, float f);
}
