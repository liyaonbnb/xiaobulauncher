package com.deepalhome.launcher.wallpaper;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class WallpaperImporter {
    public static final WallpaperImporter INSTANCE = new WallpaperImporter();

    /* loaded from: classes.dex */
    public final class ImportResult {
        public final int failed;
        public final int skipped;
        public final int success;

        public ImportResult(int i, int i2, int i3) {
            this.success = i;
            this.failed = i2;
            this.skipped = i3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ImportResult) {
                ImportResult importResult = (ImportResult) obj;
                return this.success == importResult.success && this.failed == importResult.failed && this.skipped == importResult.skipped;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.skipped) + AVA$$ExternalSyntheticOutline0.m(this.failed, Integer.hashCode(this.success) * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ImportResult(success=");
            sb.append(this.success);
            sb.append(", failed=");
            sb.append(this.failed);
            sb.append(", skipped=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.skipped, ')');
        }
    }

    private WallpaperImporter() {
    }
}
