package club.deepal.launcher3.wallpaper;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.annotations.SerializedName;
import com.uc.crashsdk.export.LogType;
import com.umeng.analytics.pro.bh;
import com.xiaobu.R;
import java.io.Serializable;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class WallpaperItem implements Serializable {
    public static final Companion Companion = new Companion(0);
    public static final int TYPE_PIC = 1;
    public static final int TYPE_VIDEO = 2;
    @SerializedName(alternate = {"author", "nickname"}, value = "createByNickname")
    private final String author;
    @SerializedName(alternate = {"avatar"}, value = "uploaderAvatar")
    private final String avatar;
    @SerializedName(alternate = {"cover", "thumb", "preview"}, value = "previewImgUrl")
    private final String cover;
    private final String customFileName;
    @SerializedName(alternate = {"downloadCount", "downloads", "download"}, value = "downloadCnt")
    private final int downloadCount;
    @SerializedName(alternate = {"size", "bytes"}, value = "fileSize")
    private final long fileSize;
    @SerializedName(alternate = {bh.aJ}, value = "height")
    private final int height;
    @SerializedName(alternate = {"wallpaperId", "pid", "wid"}, value = "id")
    private final int id;
    @SerializedName(alternate = {"name", "title", "utag", "tag"}, value = "wallpaperName")
    private final String name;
    private final String streamUrl;
    @SerializedName(alternate = {"type"}, value = "wallpaperType")
    private final int type;
    @SerializedName(alternate = {"img", "url", "img_1920_1080", "img_3840_2160"}, value = "wallpaperUrl")
    private final String wallpaperUrl;
    @SerializedName(alternate = {"w"}, value = "width")
    private final int width;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public WallpaperItem() {
        this(0, null, null, null, null, 0, 0, 0, 0L, null, 0, null, null, 8191, null);
    }

    public final int component1() {
        return this.id;
    }

    public final String component10() {
        return this.wallpaperUrl;
    }

    public final int component11() {
        return this.type;
    }

    public final String component12() {
        return this.customFileName;
    }

    public final String component13() {
        return this.streamUrl;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.cover;
    }

    public final String component4() {
        return this.avatar;
    }

    public final String component5() {
        return this.author;
    }

    public final int component6() {
        return this.downloadCount;
    }

    public final int component7() {
        return this.width;
    }

    public final int component8() {
        return this.height;
    }

    public final long component9() {
        return this.fileSize;
    }

    public final WallpaperItem copy(int i, String name, String cover, String avatar, String author, int i2, int i3, int i4, long j, String wallpaperUrl, int i5, String customFileName, String streamUrl) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(cover, "cover");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(wallpaperUrl, "wallpaperUrl");
        Intrinsics.checkNotNullParameter(customFileName, "customFileName");
        Intrinsics.checkNotNullParameter(streamUrl, "streamUrl");
        return new WallpaperItem(i, name, cover, avatar, author, i2, i3, i4, j, wallpaperUrl, i5, customFileName, streamUrl);
    }

    public final String displayName() {
        String obj = StringsKt__StringsKt.trim(this.name).toString();
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            return AVA$$ExternalSyntheticOutline0.m((int) R.string.wallpaper_label, "getString(...)");
        }
        String str = (String) CollectionsKt___CollectionsKt.firstOrNull(StringsKt__StringsKt.split$default(obj, new String[]{",", "，"}));
        String obj2 = str != null ? StringsKt__StringsKt.trim(str).toString() : null;
        if (obj2 == null) {
            obj2 = "";
        }
        return StringsKt__StringsJVMKt.isBlank(obj2) ? AVA$$ExternalSyntheticOutline0.m((int) R.string.wallpaper_label, "getString(...)") : obj2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WallpaperItem) {
            WallpaperItem wallpaperItem = (WallpaperItem) obj;
            return this.id == wallpaperItem.id && Intrinsics.areEqual(this.name, wallpaperItem.name) && Intrinsics.areEqual(this.cover, wallpaperItem.cover) && Intrinsics.areEqual(this.avatar, wallpaperItem.avatar) && Intrinsics.areEqual(this.author, wallpaperItem.author) && this.downloadCount == wallpaperItem.downloadCount && this.width == wallpaperItem.width && this.height == wallpaperItem.height && this.fileSize == wallpaperItem.fileSize && Intrinsics.areEqual(this.wallpaperUrl, wallpaperItem.wallpaperUrl) && this.type == wallpaperItem.type && Intrinsics.areEqual(this.customFileName, wallpaperItem.customFileName) && Intrinsics.areEqual(this.streamUrl, wallpaperItem.streamUrl);
        }
        return false;
    }

    public final String getAuthor() {
        return this.author;
    }

    public final String getAvatar() {
        return this.avatar;
    }

    public final String getCover() {
        return this.cover;
    }

    public final String getCustomFileName() {
        return this.customFileName;
    }

    public final int getDownloadCount() {
        return this.downloadCount;
    }

    public final String getFileName() {
        if (!StringsKt__StringsJVMKt.isBlank(this.customFileName)) {
            return this.customFileName;
        }
        String str = this.wallpaperUrl;
        String substringBefore$default = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast(str, '/', str), '?');
        return StringsKt__StringsJVMKt.isBlank(substringBefore$default) ? "wallpaper.jpg" : substringBefore$default;
    }

    public final long getFileSize() {
        return this.fileSize;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getStreamUrl() {
        return this.streamUrl;
    }

    public final int getType() {
        return this.type;
    }

    public final String getWallpaperUrl() {
        return this.wallpaperUrl;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.height, AVA$$ExternalSyntheticOutline0.m(this.width, AVA$$ExternalSyntheticOutline0.m(this.downloadCount, AVA$$ExternalSyntheticOutline0.m(this.author, AVA$$ExternalSyntheticOutline0.m(this.avatar, AVA$$ExternalSyntheticOutline0.m(this.cover, AVA$$ExternalSyntheticOutline0.m(this.name, Integer.hashCode(this.id) * 31, 31), 31), 31), 31), 31), 31), 31);
        return this.streamUrl.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.customFileName, AVA$$ExternalSyntheticOutline0.m(this.type, AVA$$ExternalSyntheticOutline0.m(this.wallpaperUrl, (Long.hashCode(this.fileSize) + m) * 31, 31), 31), 31);
    }

    public final String resolutionText() {
        if (this.width <= 0 || this.height <= 0) {
            return null;
        }
        return this.width + " x " + this.height;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("WallpaperItem(id=");
        sb.append(this.id);
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", cover=");
        sb.append(this.cover);
        sb.append(", avatar=");
        sb.append(this.avatar);
        sb.append(", author=");
        sb.append(this.author);
        sb.append(", downloadCount=");
        sb.append(this.downloadCount);
        sb.append(", width=");
        sb.append(this.width);
        sb.append(", height=");
        sb.append(this.height);
        sb.append(", fileSize=");
        sb.append(this.fileSize);
        sb.append(", wallpaperUrl=");
        sb.append(this.wallpaperUrl);
        sb.append(", type=");
        sb.append(this.type);
        sb.append(", customFileName=");
        sb.append(this.customFileName);
        sb.append(", streamUrl=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.streamUrl, ')');
    }

    public WallpaperItem(int i, String name, String cover, String avatar, String author, int i2, int i3, int i4, long j, String wallpaperUrl, int i5, String customFileName, String streamUrl) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(cover, "cover");
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(author, "author");
        Intrinsics.checkNotNullParameter(wallpaperUrl, "wallpaperUrl");
        Intrinsics.checkNotNullParameter(customFileName, "customFileName");
        Intrinsics.checkNotNullParameter(streamUrl, "streamUrl");
        this.id = i;
        this.name = name;
        this.cover = cover;
        this.avatar = avatar;
        this.author = author;
        this.downloadCount = i2;
        this.width = i3;
        this.height = i4;
        this.fileSize = j;
        this.wallpaperUrl = wallpaperUrl;
        this.type = i5;
        this.customFileName = customFileName;
        this.streamUrl = streamUrl;
    }

    public /* synthetic */ WallpaperItem(int i, String str, String str2, String str3, String str4, int i2, int i3, int i4, long j, String str5, int i5, String str6, String str7, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? 0 : i, (i6 & 2) != 0 ? "" : str, (i6 & 4) != 0 ? "" : str2, (i6 & 8) != 0 ? "" : str3, (i6 & 16) != 0 ? "" : str4, (i6 & 32) != 0 ? 0 : i2, (i6 & 64) != 0 ? 0 : i3, (i6 & WorkQueueKt.BUFFER_CAPACITY) == 0 ? i4 : 0, (i6 & LogType.UNEXP) != 0 ? 0L : j, (i6 & 512) != 0 ? "" : str5, (i6 & LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY) != 0 ? 1 : i5, (i6 & 2048) != 0 ? "" : str6, (i6 & 4096) == 0 ? str7 : "");
    }
}
