package com.deepalhome.launcher.floating;

import java.io.File;
import java.util.Locale;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CachedIcon {
    public static final Companion Companion = new Companion(0);
    private final File file;
    private final Integer resId;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public CachedIcon() {
        this(null, null, 3, null);
    }

    public static /* synthetic */ CachedIcon copy$default(CachedIcon cachedIcon, File file, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            file = cachedIcon.file;
        }
        if ((i & 2) != 0) {
            num = cachedIcon.resId;
        }
        return cachedIcon.copy(file, num);
    }

    public final File component1() {
        return this.file;
    }

    public final Integer component2() {
        return this.resId;
    }

    public final CachedIcon copy(File file, Integer num) {
        return new CachedIcon(file, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CachedIcon) {
            CachedIcon cachedIcon = (CachedIcon) obj;
            return Intrinsics.areEqual(this.file, cachedIcon.file) && Intrinsics.areEqual(this.resId, cachedIcon.resId);
        }
        return false;
    }

    public final File getFile() {
        return this.file;
    }

    public final String getKey() {
        if (!isBuiltin()) {
            File file = this.file;
            String absolutePath = file != null ? file.getAbsolutePath() : null;
            return absolutePath == null ? "" : absolutePath;
        }
        StringBuilder sb = new StringBuilder("res:");
        Integer num = this.resId;
        sb.append(num != null ? num.intValue() : 0);
        return sb.toString();
    }

    public final long getLastModified() {
        File file = this.file;
        if (file != null) {
            return file.lastModified();
        }
        return 0L;
    }

    public final String getName() {
        File file = this.file;
        String name = file != null ? file.getName() : null;
        if (name == null) {
            StringBuilder sb = new StringBuilder("res_");
            Integer num = this.resId;
            sb.append(num != null ? num.intValue() : 0);
            return sb.toString();
        }
        return name;
    }

    public final Integer getResId() {
        return this.resId;
    }

    public final long getSize() {
        File file = this.file;
        if (file != null) {
            return file.length();
        }
        return 0L;
    }

    public int hashCode() {
        File file = this.file;
        int hashCode = (file == null ? 0 : file.hashCode()) * 31;
        Integer num = this.resId;
        return hashCode + (num != null ? num.hashCode() : 0);
    }

    public final boolean isBuiltin() {
        return this.resId != null;
    }

    public final boolean isGif() {
        String str;
        if (!isBuiltin()) {
            File file = this.file;
            if (file != null) {
                str = FilesKt__UtilsKt.getExtension(file).toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(str, "toLowerCase(...)");
            } else {
                str = null;
            }
            if (Intrinsics.areEqual(str, "gif")) {
                return true;
            }
        }
        return false;
    }

    public String toString() {
        return "CachedIcon(file=" + this.file + ", resId=" + this.resId + ')';
    }

    public CachedIcon(File file, Integer num) {
        this.file = file;
        this.resId = num;
    }

    public /* synthetic */ CachedIcon(File file, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : file, (i & 2) != 0 ? null : num);
    }
}
