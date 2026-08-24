package com.deepalhome.launcher.config;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class ImportResult {

    /* loaded from: classes.dex */
    public final class ParseError extends ImportResult {
        public final String reason;

        public ParseError(String str) {
            super(0);
            this.reason = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ParseError) && Intrinsics.areEqual(this.reason, ((ParseError) obj).reason);
        }

        public final int hashCode() {
            return this.reason.hashCode();
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("ParseError(reason="), this.reason, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class Success extends ImportResult {
        public static final Success INSTANCE = new Success();

        private Success() {
            super(0);
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof Success);
        }

        public final int hashCode() {
            return -2048888544;
        }

        public final String toString() {
            return "Success";
        }
    }

    /* loaded from: classes.dex */
    public final class VersionMismatch extends ImportResult {
        public final int backupVersion;
        public final int supportedVersion;

        public VersionMismatch(int i) {
            super(0);
            this.backupVersion = i;
            this.supportedVersion = 1;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof VersionMismatch) {
                VersionMismatch versionMismatch = (VersionMismatch) obj;
                return this.backupVersion == versionMismatch.backupVersion && this.supportedVersion == versionMismatch.supportedVersion;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.supportedVersion) + (Integer.hashCode(this.backupVersion) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("VersionMismatch(backupVersion=");
            sb.append(this.backupVersion);
            sb.append(", supportedVersion=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.supportedVersion, ')');
        }
    }

    private ImportResult() {
    }

    public /* synthetic */ ImportResult(int i) {
        this();
    }
}
