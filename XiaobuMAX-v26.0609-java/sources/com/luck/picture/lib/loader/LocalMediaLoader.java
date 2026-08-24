package com.luck.picture.lib.loader;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Parcelable;
import android.provider.MediaStore;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.TextUtils;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.basic.PictureCommonFragment;
import com.luck.picture.lib.basic.PictureMediaScannerConnection;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.entity.LocalMediaFolder;
import com.luck.picture.lib.entity.MediaData;
import com.luck.picture.lib.interfaces.OnQueryDataResultListener;
import com.luck.picture.lib.thread.PictureThreadUtils;
import com.luck.picture.lib.utils.ActivityCompatHelper;
import com.luck.picture.lib.utils.MediaUtils;
import com.luck.picture.lib.utils.ValueOf;
import com.umeng.analytics.pro.bl;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
/* loaded from: classes.dex */
public final class LocalMediaLoader {
    public final /* synthetic */ int $r8$classId;
    public final SelectorConfig mConfig;
    public final Context mContext;
    public static final Uri QUERY_URI = MediaStore.Files.getContentUri("external");
    public static final String[] PROJECTION = {bl.d, "_data", "mime_type", "width", "height", "duration", "_size", "bucket_display_name", "_display_name", "bucket_id", "date_added", "orientation"};

    /* renamed from: com.luck.picture.lib.loader.LocalMediaLoader$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends PictureThreadUtils.SimpleTask {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;
        public final /* synthetic */ Object val$query;

        public /* synthetic */ AnonymousClass1(int i, Object obj, Object obj2) {
            this.$r8$classId = i;
            this.this$0 = obj;
            this.val$query = obj2;
        }

        /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
        /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private final java.lang.Object doInBackground$com$luck$picture$lib$basic$PictureCommonFragment$9() {
            /*
                Method dump skipped, instructions count: 277
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.loader.LocalMediaLoader.AnonymousClass1.doInBackground$com$luck$picture$lib$basic$PictureCommonFragment$9():java.lang.Object");
        }

        /* JADX WARN: Code restructure failed: missing block: B:164:0x04a1, code lost:
            if (r2.isClosed() != false) goto L138;
         */
        /* JADX WARN: Code restructure failed: missing block: B:165:0x04a3, code lost:
            r2.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:172:0x04b7, code lost:
            if (r2.isClosed() == false) goto L137;
         */
        /* JADX WARN: Code restructure failed: missing block: B:88:0x02ca, code lost:
            if (r1.isClosed() != false) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:89:0x02cc, code lost:
            r1.close();
         */
        /* JADX WARN: Code restructure failed: missing block: B:96:0x02e0, code lost:
            if (r1.isClosed() == false) goto L24;
         */
        /* JADX WARN: Finally extract failed */
        /* JADX WARN: Removed duplicated region for block: B:115:0x037b  */
        /* JADX WARN: Removed duplicated region for block: B:123:0x03a1  */
        /* JADX WARN: Removed duplicated region for block: B:127:0x03b9  */
        /* JADX WARN: Removed duplicated region for block: B:171:0x04b3  */
        /* JADX WARN: Removed duplicated region for block: B:177:0x00e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:179:0x03c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:17:0x00a0  */
        /* JADX WARN: Removed duplicated region for block: B:25:0x00c6  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x00de  */
        /* JADX WARN: Removed duplicated region for block: B:95:0x02dc  */
        @Override // com.luck.picture.lib.thread.PictureThreadUtils.Task
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object doInBackground() {
            /*
                Method dump skipped, instructions count: 1220
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.loader.LocalMediaLoader.AnonymousClass1.doInBackground():java.lang.Object");
        }

        @Override // com.luck.picture.lib.thread.PictureThreadUtils.Task
        public final void onSuccess(Object obj) {
            LocalMediaFolder localMediaFolder;
            LocalMediaFolder localMediaFolder2;
            Object obj2 = this.val$query;
            switch (this.$r8$classId) {
                case 0:
                    List list = (List) obj;
                    PictureThreadUtils.cancel(this);
                    PictureSelectorFragment.AnonymousClass10 anonymousClass10 = (PictureSelectorFragment.AnonymousClass10) obj2;
                    if (anonymousClass10 != null) {
                        PictureSelectorFragment pictureSelectorFragment = (PictureSelectorFragment) anonymousClass10.this$0;
                        if (ActivityCompatHelper.isDestroy(pictureSelectorFragment.getActivity())) {
                            return;
                        }
                        if (list.size() <= 0) {
                            pictureSelectorFragment.showDataNull();
                            return;
                        }
                        if (anonymousClass10.val$isPreload) {
                            localMediaFolder = (LocalMediaFolder) list.get(0);
                            pictureSelectorFragment.selectorConfig.currentLocalMediaFolder = localMediaFolder;
                        } else {
                            LocalMediaFolder localMediaFolder3 = pictureSelectorFragment.selectorConfig.currentLocalMediaFolder;
                            if (localMediaFolder3 != null) {
                                localMediaFolder = localMediaFolder3;
                            } else {
                                localMediaFolder = (LocalMediaFolder) list.get(0);
                                pictureSelectorFragment.selectorConfig.currentLocalMediaFolder = localMediaFolder;
                            }
                        }
                        pictureSelectorFragment.titleBar.setTitle(localMediaFolder.getFolderName());
                        pictureSelectorFragment.albumListPopWindow.bindAlbumData(list);
                        SelectorConfig selectorConfig = pictureSelectorFragment.selectorConfig;
                        if (!selectorConfig.isPageStrategy) {
                            pictureSelectorFragment.setAdapterData(localMediaFolder.getData());
                            return;
                        } else if (selectorConfig.isPreloadFirst) {
                            pictureSelectorFragment.mRecycler.setEnabledLoadMore(true);
                            return;
                        } else {
                            pictureSelectorFragment.loadFirstPageMediaData(localMediaFolder.bucketId);
                            return;
                        }
                    }
                    return;
                case 1:
                    LocalMedia localMedia = (LocalMedia) obj;
                    PictureThreadUtils.cancel(this);
                    PictureCommonFragment pictureCommonFragment = (PictureCommonFragment) this.this$0;
                    if (localMedia != null) {
                        if (!ActivityCompatHelper.isDestroy(pictureCommonFragment.getActivity()) && PictureMimeType.isHasVideo(localMedia.mimeType) && PictureMimeType.isContent(localMedia.path)) {
                            new PictureMediaScannerConnection(pictureCommonFragment.getActivity(), localMedia.realPath);
                        }
                        pictureCommonFragment.dispatchCameraMediaResult(localMedia);
                    }
                    pictureCommonFragment.selectorConfig.cameraPath = "";
                    return;
                default:
                    List list2 = (List) obj;
                    PictureThreadUtils.cancel(this);
                    Parcelable.Creator<LocalMedia> creator = LocalMedia.CREATOR;
                    PictureSelectorFragment.AnonymousClass10 anonymousClass102 = (PictureSelectorFragment.AnonymousClass10) obj2;
                    if (anonymousClass102 != null) {
                        PictureSelectorFragment pictureSelectorFragment2 = (PictureSelectorFragment) anonymousClass102.this$0;
                        if (ActivityCompatHelper.isDestroy(pictureSelectorFragment2.getActivity())) {
                            return;
                        }
                        if (list2.size() <= 0) {
                            pictureSelectorFragment2.showDataNull();
                            return;
                        }
                        if (anonymousClass102.val$isPreload) {
                            localMediaFolder2 = (LocalMediaFolder) list2.get(0);
                            pictureSelectorFragment2.selectorConfig.currentLocalMediaFolder = localMediaFolder2;
                        } else {
                            LocalMediaFolder localMediaFolder4 = pictureSelectorFragment2.selectorConfig.currentLocalMediaFolder;
                            if (localMediaFolder4 != null) {
                                localMediaFolder2 = localMediaFolder4;
                            } else {
                                localMediaFolder2 = (LocalMediaFolder) list2.get(0);
                                pictureSelectorFragment2.selectorConfig.currentLocalMediaFolder = localMediaFolder2;
                            }
                        }
                        pictureSelectorFragment2.titleBar.setTitle(localMediaFolder2.getFolderName());
                        pictureSelectorFragment2.albumListPopWindow.bindAlbumData(list2);
                        SelectorConfig selectorConfig2 = pictureSelectorFragment2.selectorConfig;
                        if (!selectorConfig2.isPageStrategy) {
                            pictureSelectorFragment2.setAdapterData(localMediaFolder2.getData());
                            return;
                        } else if (selectorConfig2.isPreloadFirst) {
                            pictureSelectorFragment2.mRecycler.setEnabledLoadMore(true);
                            return;
                        } else {
                            pictureSelectorFragment2.loadFirstPageMediaData(localMediaFolder2.bucketId);
                            return;
                        }
                    }
                    return;
            }
        }
    }

    public LocalMediaLoader(Context context, SelectorConfig selectorConfig, int i) {
        this.$r8$classId = i;
        this.mContext = context;
        this.mConfig = selectorConfig;
    }

    public static LocalMediaFolder access$000(LocalMediaLoader localMediaLoader, String str, String str2, String str3, ArrayList arrayList) {
        localMediaLoader.getClass();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LocalMediaFolder localMediaFolder = (LocalMediaFolder) it.next();
            String folderName = localMediaFolder.getFolderName();
            if (!TextUtils.isEmpty(folderName) && TextUtils.equals(folderName, str3)) {
                return localMediaFolder;
            }
        }
        LocalMediaFolder localMediaFolder2 = new LocalMediaFolder();
        localMediaFolder2.folderName = str3;
        localMediaFolder2.firstImagePath = str;
        localMediaFolder2.firstMimeType = str2;
        arrayList.add(localMediaFolder2);
        return localMediaFolder2;
    }

    public static String[] getSelectionArgsForPageSingleMediaType(int i, long j) {
        return j == -1 ? new String[]{String.valueOf(i)} : new String[]{String.valueOf(i), ValueOf.toString(Long.valueOf(j))};
    }

    private final void loadPageMediaData$com$luck$picture$lib$loader$LocalMediaLoader(long j, int i, int i2, OnQueryDataResultListener onQueryDataResultListener) {
    }

    public final String getAudioMimeTypeCondition() {
        ArrayList arrayList = this.mConfig.queryOnlyAudioList;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < arrayList.size()) {
            String str = (String) arrayList.get(i);
            sb.append(i == 0 ? " AND " : " OR ");
            sb.append("mime_type='");
            sb.append(str);
            sb.append("'");
            i++;
        }
        return sb.toString();
    }

    public final String getDurationCondition() {
        SelectorConfig selectorConfig = this.mConfig;
        selectorConfig.getClass();
        Locale locale = Locale.CHINA;
        selectorConfig.getClass();
        return String.format(locale, "%d <%s duration and duration <= %d", Long.valueOf(Math.max(0L, 0)), "=", Long.MAX_VALUE);
    }

    public final String getFileSizeCondition() {
        SelectorConfig selectorConfig = this.mConfig;
        selectorConfig.getClass();
        Locale locale = Locale.CHINA;
        selectorConfig.getClass();
        return String.format(locale, "%d <%s _size and _size <= %d", Long.valueOf(Math.max(0L, 0L)), "=", Long.MAX_VALUE);
    }

    public final String getImageMimeTypeCondition() {
        SelectorConfig selectorConfig = this.mConfig;
        ArrayList arrayList = selectorConfig.queryOnlyImageList;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < arrayList.size()) {
            String str = (String) arrayList.get(i);
            sb.append(i == 0 ? " AND " : " OR ");
            sb.append("mime_type='");
            sb.append(str);
            sb.append("'");
            i++;
        }
        if (!selectorConfig.queryOnlyImageList.contains("image/gif")) {
            sb.append(" AND (mime_type!='image/gif')");
        }
        if (!selectorConfig.isWebp && !selectorConfig.queryOnlyImageList.contains("image/webp")) {
            sb.append(" AND (mime_type!='image/webp')");
        }
        if (!selectorConfig.isBmp && !selectorConfig.queryOnlyImageList.contains("image/bmp") && !selectorConfig.queryOnlyImageList.contains("image/x-ms-bmp") && !selectorConfig.queryOnlyImageList.contains("image/vnd.wap.wbmp")) {
            sb.append(" AND (mime_type!='image/bmp') AND (mime_type!='image/x-ms-bmp') AND (mime_type!='image/vnd.wap.wbmp')");
        }
        if (!selectorConfig.isHeic && !selectorConfig.queryOnlyImageList.contains("image/heic")) {
            sb.append(" AND (mime_type!='image/heic')");
        }
        return sb.toString();
    }

    public String getPageSelection(long j) {
        String durationCondition = getDurationCondition();
        String fileSizeCondition = getFileSizeCondition();
        int i = this.mConfig.chooseMode;
        if (i == 0) {
            StringBuilder m = j$$ExternalSyntheticOutline0.m("(media_type=?", getImageMimeTypeCondition(), " OR media_type=?", getVideoMimeTypeCondition(), " AND ");
            m.append(durationCondition);
            m.append(") AND ");
            if (j == -1) {
                m.append(fileSizeCondition);
                return m.toString();
            }
            return AVA$$ExternalSyntheticOutline0.m(m, "bucket_id=? AND ", fileSizeCondition);
        } else if (i == 1) {
            String imageMimeTypeCondition = getImageMimeTypeCondition();
            StringBuilder sb = new StringBuilder("(media_type=?");
            if (j == -1) {
                sb.append(imageMimeTypeCondition);
                sb.append(") AND ");
                sb.append(fileSizeCondition);
                return sb.toString();
            }
            sb.append(imageMimeTypeCondition);
            sb.append(") AND bucket_id=? AND ");
            sb.append(fileSizeCondition);
            return sb.toString();
        } else if (i == 2) {
            StringBuilder m2 = j$$ExternalSyntheticOutline0.m("(media_type=?", getVideoMimeTypeCondition(), " AND ", durationCondition, ") AND ");
            if (j == -1) {
                m2.append(fileSizeCondition);
                return m2.toString();
            }
            return AVA$$ExternalSyntheticOutline0.m(m2, "bucket_id=? AND ", fileSizeCondition);
        } else if (i != 3) {
            return null;
        } else {
            StringBuilder m3 = j$$ExternalSyntheticOutline0.m("(media_type=?", getAudioMimeTypeCondition(), " AND ", durationCondition, ") AND ");
            if (j == -1) {
                m3.append(fileSizeCondition);
                return m3.toString();
            }
            return AVA$$ExternalSyntheticOutline0.m(m3, "bucket_id=? AND ", fileSizeCondition);
        }
    }

    public String[] getPageSelectionArgs(long j) {
        int i = this.mConfig.chooseMode;
        if (i == 0) {
            return j == -1 ? new String[]{String.valueOf(1), String.valueOf(3)} : new String[]{String.valueOf(1), String.valueOf(3), ValueOf.toString(Long.valueOf(j))};
        } else if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return null;
                }
                return getSelectionArgsForPageSingleMediaType(2, j);
            }
            return getSelectionArgsForPageSingleMediaType(3, j);
        } else {
            return getSelectionArgsForPageSingleMediaType(1, j);
        }
    }

    public final String getVideoMimeTypeCondition() {
        ArrayList arrayList = this.mConfig.queryOnlyVideoList;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < arrayList.size()) {
            String str = (String) arrayList.get(i);
            sb.append(i == 0 ? " AND " : " OR ");
            sb.append("mime_type='");
            sb.append(str);
            sb.append("'");
            i++;
        }
        return sb.toString();
    }

    public final void loadAllAlbum(PictureSelectorFragment.AnonymousClass10 anonymousClass10) {
        switch (this.$r8$classId) {
            case 0:
                PictureThreadUtils.executeByIo(new AnonymousClass1(0, this, anonymousClass10));
                return;
            default:
                PictureThreadUtils.executeByIo(new AnonymousClass1(2, this, anonymousClass10));
                return;
        }
    }

    public final void loadPageMediaData(final long j, final int i, final int i2, final OnQueryDataResultListener onQueryDataResultListener) {
        switch (this.$r8$classId) {
            case 0:
                return;
            default:
                PictureThreadUtils.executeByIo(new PictureThreadUtils.SimpleTask() { // from class: com.luck.picture.lib.loader.LocalMediaPageLoader$1
                    /* JADX WARN: Code restructure failed: missing block: B:22:0x00de, code lost:
                        if (com.luck.picture.lib.config.PictureMimeType.isHasGif(r13) != false) goto L30;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:37:0x0105, code lost:
                        if (com.luck.picture.lib.config.PictureMimeType.isHasBmp(r13) != false) goto L72;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:129:0x01d4 A[EDGE_INSN: B:129:0x01d4->B:79:0x01d4 ?: BREAK  , SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:56:0x016c A[Catch: all -> 0x01e4, Exception -> 0x01e8, TryCatch #4 {Exception -> 0x01e8, all -> 0x01e4, blocks: (B:13:0x003d, B:15:0x0049, B:16:0x004c, B:19:0x00ca, B:21:0x00d3, B:77:0x01ce, B:90:0x01fd, B:92:0x0207, B:94:0x0215, B:98:0x021f, B:76:0x01c9, B:26:0x00e7, B:29:0x00ee, B:31:0x00f4, B:34:0x00fd, B:36:0x0101, B:39:0x0108, B:41:0x010c, B:44:0x0113, B:47:0x011c, B:54:0x0142, B:56:0x016c, B:57:0x0170, B:64:0x0182, B:66:0x0188, B:73:0x019d, B:68:0x018e, B:53:0x0138), top: B:127:0x003d }] */
                    /* JADX WARN: Removed duplicated region for block: B:75:0x01c6  */
                    /* JADX WARN: Removed duplicated region for block: B:76:0x01c9 A[Catch: all -> 0x01e4, Exception -> 0x01e8, TryCatch #4 {Exception -> 0x01e8, all -> 0x01e4, blocks: (B:13:0x003d, B:15:0x0049, B:16:0x004c, B:19:0x00ca, B:21:0x00d3, B:77:0x01ce, B:90:0x01fd, B:92:0x0207, B:94:0x0215, B:98:0x021f, B:76:0x01c9, B:26:0x00e7, B:29:0x00ee, B:31:0x00f4, B:34:0x00fd, B:36:0x0101, B:39:0x0108, B:41:0x010c, B:44:0x0113, B:47:0x011c, B:54:0x0142, B:56:0x016c, B:57:0x0170, B:64:0x0182, B:66:0x0188, B:73:0x019d, B:68:0x018e, B:53:0x0138), top: B:127:0x003d }] */
                    /* JADX WARN: Removed duplicated region for block: B:80:0x01d5 A[LOOP:0: B:16:0x004c->B:80:0x01d5, LOOP_END] */
                    /* JADX WARN: Type inference failed for: r1v7, types: [com.luck.picture.lib.entity.MediaData, java.lang.Object] */
                    @Override // com.luck.picture.lib.thread.PictureThreadUtils.Task
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object doInBackground() {
                        /*
                            Method dump skipped, instructions count: 643
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.loader.LocalMediaPageLoader$1.doInBackground():java.lang.Object");
                    }

                    @Override // com.luck.picture.lib.thread.PictureThreadUtils.Task
                    public final void onSuccess(Object obj) {
                        MediaData mediaData = (MediaData) obj;
                        PictureThreadUtils.cancel(this);
                        OnQueryDataResultListener onQueryDataResultListener2 = onQueryDataResultListener;
                        if (onQueryDataResultListener2 != null) {
                            ArrayList arrayList = mediaData.data;
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            onQueryDataResultListener2.onComplete(arrayList, mediaData.isHasNextMore);
                        }
                    }
                });
                return;
        }
    }

    public LocalMedia parseLocalMedia(Cursor cursor) {
        String str;
        int i;
        String[] strArr = PROJECTION;
        int columnIndexOrThrow = cursor.getColumnIndexOrThrow(strArr[0]);
        int columnIndexOrThrow2 = cursor.getColumnIndexOrThrow(strArr[1]);
        int columnIndexOrThrow3 = cursor.getColumnIndexOrThrow(strArr[2]);
        int columnIndexOrThrow4 = cursor.getColumnIndexOrThrow(strArr[3]);
        int columnIndexOrThrow5 = cursor.getColumnIndexOrThrow(strArr[4]);
        int columnIndexOrThrow6 = cursor.getColumnIndexOrThrow(strArr[5]);
        int columnIndexOrThrow7 = cursor.getColumnIndexOrThrow(strArr[6]);
        int columnIndexOrThrow8 = cursor.getColumnIndexOrThrow(strArr[7]);
        int columnIndexOrThrow9 = cursor.getColumnIndexOrThrow(strArr[8]);
        int columnIndexOrThrow10 = cursor.getColumnIndexOrThrow(strArr[9]);
        int columnIndexOrThrow11 = cursor.getColumnIndexOrThrow(strArr[10]);
        int columnIndexOrThrow12 = cursor.getColumnIndexOrThrow(strArr[11]);
        long j = cursor.getLong(columnIndexOrThrow);
        long j2 = cursor.getLong(columnIndexOrThrow11);
        String string = cursor.getString(columnIndexOrThrow3);
        String string2 = cursor.getString(columnIndexOrThrow2);
        String realPathUri = MediaUtils.getRealPathUri(j, string);
        if (TextUtils.isEmpty(string)) {
            string = "image/jpeg";
        }
        boolean endsWith = string.endsWith("image/*");
        String str2 = string;
        SelectorConfig selectorConfig = this.mConfig;
        if (endsWith) {
            str = MediaUtils.getMimeTypeFromMediaUrl(string2);
            selectorConfig.getClass();
            if (PictureMimeType.isHasGif(str)) {
                return null;
            }
        } else {
            str = str2;
        }
        if (str.endsWith("image/*")) {
            return null;
        }
        if (selectorConfig.isWebp || !str.startsWith("image/webp")) {
            if (selectorConfig.isBmp || !PictureMimeType.isHasBmp(str)) {
                if (selectorConfig.isHeic || TextUtils.isEmpty(str) || !str.startsWith("image/heic")) {
                    int i2 = cursor.getInt(columnIndexOrThrow4);
                    int i3 = cursor.getInt(columnIndexOrThrow5);
                    int i4 = cursor.getInt(columnIndexOrThrow12);
                    if (i4 == 90 || i4 == 270) {
                        i = cursor.getInt(columnIndexOrThrow5);
                        i3 = cursor.getInt(columnIndexOrThrow4);
                    } else {
                        i = i2;
                    }
                    int i5 = i3;
                    long j3 = cursor.getLong(columnIndexOrThrow6);
                    long j4 = cursor.getLong(columnIndexOrThrow7);
                    String string3 = cursor.getString(columnIndexOrThrow8);
                    String string4 = cursor.getString(columnIndexOrThrow9);
                    long j5 = cursor.getLong(columnIndexOrThrow10);
                    if (TextUtils.isEmpty(string4)) {
                        string4 = PictureMimeType.getUrlToFileName(string2);
                    }
                    if (!selectorConfig.isFilterSizeDuration || j4 <= 0 || j4 >= 1024) {
                        if ((PictureMimeType.isHasVideo(str) || PictureMimeType.isHasAudio(str)) && selectorConfig.isFilterSizeDuration && j3 <= 0) {
                            return null;
                        }
                        LocalMedia localMedia = new LocalMedia();
                        localMedia.id = j;
                        localMedia.bucketId = j5;
                        localMedia.path = realPathUri;
                        localMedia.realPath = string2;
                        localMedia.fileName = string4;
                        localMedia.parentFolderName = string3;
                        localMedia.duration = j3;
                        localMedia.chooseModel = selectorConfig.chooseMode;
                        localMedia.mimeType = str;
                        localMedia.width = i;
                        localMedia.height = i5;
                        localMedia.size = j4;
                        localMedia.dateAddedTime = j2;
                        return localMedia;
                    }
                    return null;
                }
                return null;
            }
            return null;
        }
        return null;
    }
}
