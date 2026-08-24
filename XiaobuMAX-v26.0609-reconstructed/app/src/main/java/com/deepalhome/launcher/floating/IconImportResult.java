package com.deepalhome.launcher.floating;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.File;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class IconImportResult {
    private final int failedCount;
    private final List<File> importedFiles;
    private final int skippedCount;
    private final int successCount;

    /* JADX WARN: Multi-variable type inference failed */
    public IconImportResult(int i, int i2, int i3, List<? extends File> importedFiles) {
        Intrinsics.checkNotNullParameter(importedFiles, "importedFiles");
        this.successCount = i;
        this.failedCount = i2;
        this.skippedCount = i3;
        this.importedFiles = importedFiles;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ IconImportResult copy$default(IconImportResult iconImportResult, int i, int i2, int i3, List list, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = iconImportResult.successCount;
        }
        if ((i4 & 2) != 0) {
            i2 = iconImportResult.failedCount;
        }
        if ((i4 & 4) != 0) {
            i3 = iconImportResult.skippedCount;
        }
        if ((i4 & 8) != 0) {
            list = iconImportResult.importedFiles;
        }
        return iconImportResult.copy(i, i2, i3, list);
    }

    public final int component1() {
        return this.successCount;
    }

    public final int component2() {
        return this.failedCount;
    }

    public final int component3() {
        return this.skippedCount;
    }

    public final List<File> component4() {
        return this.importedFiles;
    }

    public final IconImportResult copy(int i, int i2, int i3, List<? extends File> importedFiles) {
        Intrinsics.checkNotNullParameter(importedFiles, "importedFiles");
        return new IconImportResult(i, i2, i3, importedFiles);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof IconImportResult) {
            IconImportResult iconImportResult = (IconImportResult) obj;
            return this.successCount == iconImportResult.successCount && this.failedCount == iconImportResult.failedCount && this.skippedCount == iconImportResult.skippedCount && Intrinsics.areEqual(this.importedFiles, iconImportResult.importedFiles);
        }
        return false;
    }

    public final int getFailedCount() {
        return this.failedCount;
    }

    public final List<File> getImportedFiles() {
        return this.importedFiles;
    }

    public final int getSkippedCount() {
        return this.skippedCount;
    }

    public final int getSuccessCount() {
        return this.successCount;
    }

    public int hashCode() {
        return this.importedFiles.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.skippedCount, AVA$$ExternalSyntheticOutline0.m(this.failedCount, Integer.hashCode(this.successCount) * 31, 31), 31);
    }

    public String toString() {
        return "IconImportResult(successCount=" + this.successCount + ", failedCount=" + this.failedCount + ", skippedCount=" + this.skippedCount + ", importedFiles=" + this.importedFiles + ')';
    }
}
