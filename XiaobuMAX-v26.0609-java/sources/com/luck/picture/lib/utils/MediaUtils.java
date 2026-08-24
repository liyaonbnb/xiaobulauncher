package com.luck.picture.lib.utils;

import android.content.ContentUris;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.luck.picture.lib.basic.PictureContentResolver;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.entity.MediaExtraInfo;
import com.luck.picture.lib.interfaces.OnCallbackListener;
import com.luck.picture.lib.thread.PictureThreadUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.net.URLConnection;
/* loaded from: classes.dex */
public final class MediaUtils {

    /* renamed from: com.luck.picture.lib.utils.MediaUtils$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends PictureThreadUtils.SimpleTask {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ OnCallbackListener val$call;
        public final /* synthetic */ Context val$context;
        public final /* synthetic */ String val$url;

        public /* synthetic */ AnonymousClass1(Context context, String str, OnCallbackListener onCallbackListener, int i) {
            this.$r8$classId = i;
            this.val$context = context;
            this.val$url = str;
            this.val$call = onCallbackListener;
        }

        @Override // com.luck.picture.lib.thread.PictureThreadUtils.Task
        public final Object doInBackground() {
            switch (this.$r8$classId) {
                case 0:
                    return MediaUtils.getImageSize(this.val$context, this.val$url);
                default:
                    return MediaUtils.getVideoSize(this.val$context, this.val$url);
            }
        }

        @Override // com.luck.picture.lib.thread.PictureThreadUtils.Task
        public final void onSuccess(Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    MediaExtraInfo mediaExtraInfo = (MediaExtraInfo) obj;
                    PictureThreadUtils.cancel(this);
                    OnCallbackListener onCallbackListener = this.val$call;
                    if (onCallbackListener != null) {
                        onCallbackListener.onCall(mediaExtraInfo);
                        return;
                    }
                    return;
                default:
                    MediaExtraInfo mediaExtraInfo2 = (MediaExtraInfo) obj;
                    PictureThreadUtils.cancel(this);
                    OnCallbackListener onCallbackListener2 = this.val$call;
                    if (onCallbackListener2 != null) {
                        onCallbackListener2.onCall(mediaExtraInfo2);
                        return;
                    }
                    return;
            }
        }
    }

    public static Bundle createQueryArgsBundle(String str, String[] strArr, int i, int i2, String str2) {
        Bundle bundle = new Bundle();
        bundle.putString("android:query-arg-sql-selection", str);
        bundle.putStringArray("android:query-arg-sql-selection-args", strArr);
        bundle.putString("android:query-arg-sql-sort-order", str2);
        bundle.putString("android:query-arg-sql-limit", i + " offset " + i2);
        return bundle;
    }

    public static void deleteUri(Context context, String str) {
        try {
            if (TextUtils.isEmpty(str) || !PictureMimeType.isContent(str)) {
                return;
            }
            context.getContentResolver().delete(Uri.parse(str), null, null);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static MediaExtraInfo getAudioSize(Context context, String str) {
        MediaExtraInfo mediaExtraInfo = new MediaExtraInfo();
        if (PictureMimeType.isHasHttp(str)) {
            return mediaExtraInfo;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                try {
                    if (PictureMimeType.isContent(str)) {
                        mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
                    } else {
                        mediaMetadataRetriever.setDataSource(str);
                    }
                    mediaExtraInfo.duration = ValueOf.toLong(mediaMetadataRetriever.extractMetadata(9));
                    mediaMetadataRetriever.release();
                } catch (Exception e) {
                    e.printStackTrace();
                    mediaMetadataRetriever.release();
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            return mediaExtraInfo;
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception e3) {
                e3.printStackTrace();
            }
            throw th;
        }
    }

    public static MediaExtraInfo getImageSize(Context context, String str) {
        BitmapFactory.Options options;
        InputStream openInputStream;
        MediaExtraInfo mediaExtraInfo = new MediaExtraInfo();
        if (PictureMimeType.isHasHttp(str)) {
            return mediaExtraInfo;
        }
        InputStream inputStream = null;
        try {
            try {
                options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                openInputStream = PictureMimeType.isContent(str) ? PictureContentResolver.openInputStream(context, Uri.parse(str)) : new FileInputStream(str);
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            BitmapFactory.decodeStream(openInputStream, null, options);
            mediaExtraInfo.width = options.outWidth;
            mediaExtraInfo.height = options.outHeight;
            PictureFileUtils.close(openInputStream);
        } catch (Exception e2) {
            inputStream = openInputStream;
            e = e2;
            e.printStackTrace();
            PictureFileUtils.close(inputStream);
            return mediaExtraInfo;
        } catch (Throwable th2) {
            inputStream = openInputStream;
            th = th2;
            PictureFileUtils.close(inputStream);
            throw th;
        }
        return mediaExtraInfo;
    }

    public static String getMimeTypeFromMediaUrl(String str) {
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str).toLowerCase());
        if (TextUtils.isEmpty(mimeTypeFromExtension)) {
            mimeTypeFromExtension = URLConnection.getFileNameMap().getContentTypeFor(new File(str).getName());
        }
        return TextUtils.isEmpty(mimeTypeFromExtension) ? "image/jpeg" : mimeTypeFromExtension;
    }

    public static String getRealPathUri(long j, String str) {
        return ContentUris.withAppendedId(PictureMimeType.isHasImage(str) ? MediaStore.Images.Media.EXTERNAL_CONTENT_URI : PictureMimeType.isHasVideo(str) ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : PictureMimeType.isHasAudio(str) ? MediaStore.Audio.Media.EXTERNAL_CONTENT_URI : MediaStore.Files.getContentUri("external"), j).toString();
    }

    public static MediaExtraInfo getVideoSize(Context context, String str) {
        String extractMetadata;
        int i;
        int i2;
        MediaExtraInfo mediaExtraInfo = new MediaExtraInfo();
        if (PictureMimeType.isHasHttp(str)) {
            return mediaExtraInfo;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                try {
                    if (PictureMimeType.isContent(str)) {
                        mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
                    } else {
                        mediaMetadataRetriever.setDataSource(str);
                    }
                    extractMetadata = mediaMetadataRetriever.extractMetadata(24);
                } catch (Exception e) {
                    e.printStackTrace();
                    mediaMetadataRetriever.release();
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            if (!TextUtils.equals("90", extractMetadata) && !TextUtils.equals("270", extractMetadata)) {
                i2 = ValueOf.toInt(mediaMetadataRetriever.extractMetadata(18));
                i = ValueOf.toInt(mediaMetadataRetriever.extractMetadata(19));
                mediaExtraInfo.width = i2;
                mediaExtraInfo.height = i;
                mediaExtraInfo.orientation = extractMetadata;
                mediaExtraInfo.duration = ValueOf.toLong(mediaMetadataRetriever.extractMetadata(9));
                mediaMetadataRetriever.release();
                return mediaExtraInfo;
            }
            int i3 = ValueOf.toInt(mediaMetadataRetriever.extractMetadata(18));
            i = i3;
            i2 = ValueOf.toInt(mediaMetadataRetriever.extractMetadata(19));
            mediaExtraInfo.width = i2;
            mediaExtraInfo.height = i;
            mediaExtraInfo.orientation = extractMetadata;
            mediaExtraInfo.duration = ValueOf.toLong(mediaMetadataRetriever.extractMetadata(9));
            mediaMetadataRetriever.release();
            return mediaExtraInfo;
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception e3) {
                e3.printStackTrace();
            }
            throw th;
        }
    }

    public static boolean isLongImage(int i, int i2) {
        return i > 0 && i2 > 0 && i2 > i * 3;
    }
}
