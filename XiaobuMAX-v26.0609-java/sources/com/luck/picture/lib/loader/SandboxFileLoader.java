package com.luck.picture.lib.loader;

import android.content.Context;
import android.text.TextUtils;
import androidx.core.provider.FontProvider$$ExternalSyntheticLambda0;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.entity.LocalMediaFolder;
import com.luck.picture.lib.entity.MediaExtraInfo;
import com.luck.picture.lib.utils.MediaUtils;
import com.luck.picture.lib.utils.ValueOf;
import java.io.File;
import java.io.FileFilter;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
/* loaded from: classes.dex */
public final class SandboxFileLoader {
    public static ArrayList loadInAppSandboxFile(Context context, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        long lastModified;
        MessageDigest messageDigest;
        int i;
        long j;
        long j2;
        long j3;
        int i2;
        int i3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        MessageDigest messageDigest2 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ArrayList arrayList5 = new ArrayList();
        File file = new File(str);
        if (file.exists()) {
            File[] listFiles = file.listFiles(new FileFilter() { // from class: com.luck.picture.lib.loader.SandboxFileLoader.1
                @Override // java.io.FileFilter
                public final boolean accept(File file2) {
                    return !file2.isDirectory();
                }
            });
            if (listFiles == null) {
                return arrayList5;
            }
            SelectorConfig selectorConfig = SelectorProviders.getInstance().getSelectorConfig();
            try {
                messageDigest2 = MessageDigest.getInstance("MD5");
            } catch (NoSuchAlgorithmException e) {
                e.printStackTrace();
            }
            int length = listFiles.length;
            int i4 = 0;
            while (i4 < length) {
                File file2 = listFiles[i4];
                String mimeTypeFromMediaUrl = MediaUtils.getMimeTypeFromMediaUrl(file2.getAbsolutePath());
                int i5 = selectorConfig.chooseMode;
                if (i5 != 1 ? i5 != 2 ? i5 != 3 || (PictureMimeType.isHasAudio(mimeTypeFromMediaUrl) && ((arrayList = selectorConfig.queryOnlyAudioList) == null || arrayList.size() <= 0 || selectorConfig.queryOnlyAudioList.contains(mimeTypeFromMediaUrl))) : PictureMimeType.isHasVideo(mimeTypeFromMediaUrl) && ((arrayList2 = selectorConfig.queryOnlyVideoList) == null || arrayList2.size() <= 0 || selectorConfig.queryOnlyVideoList.contains(mimeTypeFromMediaUrl)) : PictureMimeType.isHasImage(mimeTypeFromMediaUrl) && ((arrayList4 = selectorConfig.queryOnlyImageList) == null || arrayList4.size() <= 0 || selectorConfig.queryOnlyImageList.contains(mimeTypeFromMediaUrl))) {
                    if (!PictureMimeType.isHasGif(mimeTypeFromMediaUrl)) {
                        String absolutePath = file2.getAbsolutePath();
                        long length2 = file2.length();
                        if (length2 > 0) {
                            if (messageDigest2 != null) {
                                messageDigest2.update(absolutePath.getBytes());
                                lastModified = new BigInteger(1, messageDigest2.digest()).longValue();
                            } else {
                                lastModified = file2.lastModified() / 1000;
                            }
                            messageDigest = messageDigest2;
                            ArrayList arrayList6 = arrayList5;
                            long j4 = ValueOf.toLong(Integer.valueOf(file.getName().hashCode()));
                            long lastModified2 = file2.lastModified() / 1000;
                            if (PictureMimeType.isHasVideo(mimeTypeFromMediaUrl)) {
                                MediaExtraInfo videoSize = MediaUtils.getVideoSize(context, absolutePath);
                                i = length;
                                int i6 = videoSize.width;
                                int i7 = videoSize.height;
                                j = lastModified2;
                                j2 = length2;
                                j3 = videoSize.duration;
                                i2 = i7;
                                i3 = i6;
                            } else {
                                i = length;
                                j = lastModified2;
                                if (PictureMimeType.isHasAudio(mimeTypeFromMediaUrl)) {
                                    MediaExtraInfo audioSize = MediaUtils.getAudioSize(context, absolutePath);
                                    int i8 = audioSize.width;
                                    int i9 = audioSize.height;
                                    long j5 = audioSize.duration;
                                    i3 = i8;
                                    j2 = length2;
                                    j3 = j5;
                                    i2 = i9;
                                } else {
                                    MediaExtraInfo imageSize = MediaUtils.getImageSize(context, absolutePath);
                                    int i10 = imageSize.width;
                                    j2 = length2;
                                    j3 = 0;
                                    i2 = imageSize.height;
                                    i3 = i10;
                                }
                            }
                            if ((PictureMimeType.isHasVideo(mimeTypeFromMediaUrl) || PictureMimeType.isHasAudio(mimeTypeFromMediaUrl)) && j3 == 0) {
                                arrayList3 = arrayList6;
                            } else {
                                LocalMedia localMedia = new LocalMedia();
                                localMedia.id = lastModified;
                                localMedia.path = absolutePath;
                                localMedia.realPath = absolutePath;
                                localMedia.fileName = file2.getName();
                                localMedia.parentFolderName = file.getName();
                                localMedia.duration = j3;
                                localMedia.chooseModel = selectorConfig.chooseMode;
                                localMedia.mimeType = mimeTypeFromMediaUrl;
                                localMedia.width = i3;
                                localMedia.height = i2;
                                localMedia.size = j2;
                                localMedia.bucketId = j4;
                                localMedia.dateAddedTime = j;
                                localMedia.sandboxPath = absolutePath;
                                arrayList3 = arrayList6;
                                arrayList3.add(localMedia);
                            }
                            i4++;
                            arrayList5 = arrayList3;
                            length = i;
                            messageDigest2 = messageDigest;
                        }
                    }
                }
                i = length;
                messageDigest = messageDigest2;
                arrayList3 = arrayList5;
                i4++;
                arrayList5 = arrayList3;
                length = i;
                messageDigest2 = messageDigest;
            }
        }
        return arrayList5;
    }

    public static LocalMediaFolder loadInAppSandboxFolderFile(Context context, String str) {
        ArrayList loadInAppSandboxFile = loadInAppSandboxFile(context, str);
        if (loadInAppSandboxFile == null || loadInAppSandboxFile.size() <= 0) {
            return null;
        }
        Collections.sort(loadInAppSandboxFile, new FontProvider$$ExternalSyntheticLambda0(2));
        LocalMedia localMedia = (LocalMedia) loadInAppSandboxFile.get(0);
        LocalMediaFolder localMediaFolder = new LocalMediaFolder();
        localMediaFolder.folderName = localMedia.parentFolderName;
        localMediaFolder.firstImagePath = localMedia.path;
        localMediaFolder.firstMimeType = localMedia.mimeType;
        localMediaFolder.bucketId = localMedia.bucketId;
        localMediaFolder.folderTotalNum = loadInAppSandboxFile.size();
        localMediaFolder.data = loadInAppSandboxFile;
        return localMediaFolder;
    }
}
