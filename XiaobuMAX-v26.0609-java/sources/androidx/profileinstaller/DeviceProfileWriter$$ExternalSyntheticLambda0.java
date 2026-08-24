package androidx.profileinstaller;

import android.media.MediaMetadataRetriever;
import android.net.Uri;
import com.deepalhome.launcher.wallpaper.VideoWallpaperController;
import java.io.Serializable;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringNumberConversionsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class DeviceProfileWriter$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId = 2;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ int f$1;
    public final /* synthetic */ Object f$2;

    public /* synthetic */ DeviceProfileWriter$$ExternalSyntheticLambda0(int i, VideoWallpaperController videoWallpaperController, VideoWallpaperController.VideoMetadata videoMetadata) {
        this.f$1 = i;
        this.f$0 = videoWallpaperController;
        this.f$2 = videoMetadata;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object createFailure;
        Integer intOrNull;
        Integer intOrNull2;
        Integer intOrNull3;
        int i;
        int i2;
        Object obj = this.f$2;
        int i3 = this.f$1;
        Object obj2 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                ((DeviceProfileWriter) obj2).mDiagnostics.onResultReceived(i3, obj);
                return;
            case 1:
                VideoWallpaperController this$0 = (VideoWallpaperController) obj2;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Uri uri = (Uri) obj;
                Intrinsics.checkNotNullParameter(uri, "$uri");
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    int i4 = Result.$r8$clinit;
                    mediaMetadataRetriever.setDataSource(this$0.context, uri);
                    String extractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    int intValue = (extractMetadata == null || (intOrNull3 = StringsKt__StringNumberConversionsKt.toIntOrNull(extractMetadata)) == null) ? 0 : intOrNull3.intValue();
                    String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    int intValue2 = (extractMetadata2 == null || (intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull(extractMetadata2)) == null) ? 0 : intOrNull2.intValue();
                    String extractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                    if (extractMetadata3 != null && (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(extractMetadata3)) != null) {
                        r0 = intOrNull.intValue();
                    }
                    int normalizeRotation = VideoWallpaperController.normalizeRotation(r0);
                    createFailure = (intValue > 0 || intValue2 > 0 || normalizeRotation != 0) ? new VideoWallpaperController.VideoMetadata(intValue, intValue2, normalizeRotation) : null;
                } catch (Throwable th) {
                    int i5 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                VideoWallpaperController.VideoMetadata videoMetadata = (VideoWallpaperController.VideoMetadata) (createFailure instanceof Result.Failure ? null : createFailure);
                try {
                    mediaMetadataRetriever.release();
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th2) {
                    int i6 = Result.$r8$clinit;
                    ResultKt.createFailure(th2);
                }
                this$0.callback.getVideoTextureView().post(new DeviceProfileWriter$$ExternalSyntheticLambda0(i3, this$0, videoMetadata));
                return;
            default:
                VideoWallpaperController this$02 = (VideoWallpaperController) obj2;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (i3 != this$02.videoRequestId || this$02.currentVideoPath == null) {
                    return;
                }
                VideoWallpaperController.VideoMetadata videoMetadata2 = (VideoWallpaperController.VideoMetadata) obj;
                this$02.videoMetadata = videoMetadata2;
                if (!this$02.hasRotationInfo && this$02.videoRotation == 0) {
                    r0 = videoMetadata2 != null ? videoMetadata2.rotation : 0;
                    if (r0 != 0) {
                        this$02.videoRotation = r0;
                    }
                }
                if ((this$02.videoWidth <= 0 || this$02.videoHeight <= 0) && videoMetadata2 != null && (i = videoMetadata2.width) > 0 && (i2 = videoMetadata2.height) > 0) {
                    this$02.applyVideoSize(i, i2);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ DeviceProfileWriter$$ExternalSyntheticLambda0(DeviceProfileWriter deviceProfileWriter, int i, Serializable serializable) {
        this.f$0 = deviceProfileWriter;
        this.f$1 = i;
        this.f$2 = serializable;
    }

    public /* synthetic */ DeviceProfileWriter$$ExternalSyntheticLambda0(VideoWallpaperController videoWallpaperController, Uri uri, int i) {
        this.f$0 = videoWallpaperController;
        this.f$2 = uri;
        this.f$1 = i;
    }
}
