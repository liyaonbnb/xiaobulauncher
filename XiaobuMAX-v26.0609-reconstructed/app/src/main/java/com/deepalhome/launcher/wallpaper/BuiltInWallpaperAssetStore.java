package com.deepalhome.launcher.wallpaper;

import android.util.Log;
import com.blankj.utilcode.util.Utils;
import com.xiaobu.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.io.FilesKt__FileReadWriteKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.logging.Utf8Kt;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class BuiltInWallpaperAssetStore {
    public static final BuiltInWallpaperAssetStore INSTANCE = new BuiltInWallpaperAssetStore();
    public static final List assets;
    public static final BuiltInAsset defaultQrCodeAsset;

    /* loaded from: classes.dex */
    public final class BuiltInAsset {
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof BuiltInAsset) {
                ((BuiltInAsset) obj).getClass();
                return Intrinsics.areEqual("default_qrcode_widget.webp", "default_qrcode_widget.webp") && Intrinsics.areEqual("qrcode", "qrcode") && Intrinsics.areEqual("82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb", "82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb");
            }
            return false;
        }

        public final int hashCode() {
            return ((Integer.hashCode(R.raw.default_qrcode_widget) + 1332443653) * 31) - 644207382;
        }

        public final String toString() {
            return "BuiltInAsset(fileName=default_qrcode_widget.webp, displayName=qrcode, resId=2131886093, sha256=82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb)";
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class IntegrityStatus {
        public static final /* synthetic */ IntegrityStatus[] $VALUES;
        public static final IntegrityStatus OK;
        public static final IntegrityStatus RESOURCE_MISMATCH;
        public static final IntegrityStatus RESTORED_TAMPERED_COPY;
        public static final IntegrityStatus RESTORE_FAILED;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore$IntegrityStatus] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore$IntegrityStatus] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore$IntegrityStatus] */
        /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore$IntegrityStatus] */
        static {
            ?? r0 = new Enum("OK", 0);
            OK = r0;
            ?? r1 = new Enum("RESTORED_TAMPERED_COPY", 1);
            RESTORED_TAMPERED_COPY = r1;
            ?? r2 = new Enum("RESOURCE_MISMATCH", 2);
            RESOURCE_MISMATCH = r2;
            ?? r3 = new Enum("RESTORE_FAILED", 3);
            RESTORE_FAILED = r3;
            IntegrityStatus[] integrityStatusArr = {r0, r1, r2, r3};
            $VALUES = integrityStatusArr;
            Utf8Kt.enumEntries(integrityStatusArr);
        }

        public static IntegrityStatus valueOf(String str) {
            return (IntegrityStatus) Enum.valueOf(IntegrityStatus.class, str);
        }

        public static IntegrityStatus[] values() {
            return (IntegrityStatus[]) $VALUES.clone();
        }
    }

    /* loaded from: classes.dex */
    public final class ResolveResult {
        public final File file;
        public final IntegrityStatus status;

        public ResolveResult(File file, IntegrityStatus integrityStatus) {
            this.file = file;
            this.status = integrityStatus;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ResolveResult) {
                ResolveResult resolveResult = (ResolveResult) obj;
                return Intrinsics.areEqual(this.file, resolveResult.file) && this.status == resolveResult.status;
            }
            return false;
        }

        public final int hashCode() {
            return this.status.hashCode() + (this.file.hashCode() * 31);
        }

        public final String toString() {
            return "ResolveResult(file=" + this.file + ", status=" + this.status + ')';
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[IntegrityStatus.values().length];
            try {
                IntegrityStatus integrityStatus = IntegrityStatus.OK;
                iArr[1] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                IntegrityStatus integrityStatus2 = IntegrityStatus.OK;
                iArr[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                IntegrityStatus integrityStatus3 = IntegrityStatus.OK;
                iArr[3] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore$BuiltInAsset] */
    static {
        ?? obj = new Object();
        defaultQrCodeAsset = obj;
        assets = CollectionsKt__CollectionsJVMKt.listOf(obj);
    }

    private BuiltInWallpaperAssetStore() {
    }

    public static BuiltInAsset assetForFile(File file) {
        Object obj;
        Object createFailure;
        Iterator it = assets.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            BuiltInAsset builtInAsset = (BuiltInAsset) obj;
            BuiltInWallpaperAssetStore builtInWallpaperAssetStore = INSTANCE;
            try {
                int i = Result.$r8$clinit;
                File canonicalFile = file.getCanonicalFile();
                builtInWallpaperAssetStore.getClass();
                WallpaperDownloadStore.INSTANCE.getClass();
                File downloadDir = WallpaperDownloadStore.getDownloadDir();
                builtInAsset.getClass();
                createFailure = Boolean.valueOf(Intrinsics.areEqual(canonicalFile, new File(downloadDir, "default_qrcode_widget.webp").getCanonicalFile()));
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            Object obj2 = Boolean.FALSE;
            if (createFailure instanceof Result.Failure) {
                createFailure = obj2;
            }
            if (((Boolean) createFailure).booleanValue()) {
                break;
            }
        }
        return (BuiltInAsset) obj;
    }

    public static ResolveResult ensureAsset(BuiltInAsset builtInAsset, boolean z) {
        Object createFailure;
        Object createFailure2;
        WallpaperDownloadStore.INSTANCE.getClass();
        File downloadDir = WallpaperDownloadStore.getDownloadDir();
        builtInAsset.getClass();
        File file = new File(downloadDir, "default_qrcode_widget.webp");
        if (hasExpectedSha256(file)) {
            return new ResolveResult(file, IntegrityStatus.OK);
        }
        boolean exists = file.exists();
        if (!exists || z) {
            try {
                int i = Result.$r8$clinit;
                InputStream openRawResource = Utils.getApp().getResources().openRawResource(R.raw.default_qrcode_widget);
                Intrinsics.checkNotNull(openRawResource);
                createFailure = NTRUHPSParameterSet.readBytes(openRawResource);
                ResultKt.closeFinally(openRawResource, null);
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            if (createFailure instanceof Result.Failure) {
                createFailure = null;
            }
            byte[] bArr = (byte[]) createFailure;
            if (bArr == null) {
                if (!file.exists()) {
                    file = null;
                }
                if (file != null) {
                    return new ResolveResult(file, IntegrityStatus.RESTORE_FAILED);
                }
                return null;
            }
            byte[] digest = MessageDigest.getInstance("SHA-256").digest(bArr);
            Intrinsics.checkNotNullExpressionValue(digest, "digest(...)");
            boolean areEqual = Intrinsics.areEqual(ArraysKt___ArraysKt.joinToString$default(digest, "", BuiltInWallpaperAssetStore$toHexString$1.INSTANCE), "82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb");
            if (!areEqual) {
                Log.w("BuiltInWallpaperAsset", "Built-in resource hash mismatch: default_qrcode_widget.webp");
            }
            IntegrityStatus integrityStatus = !areEqual ? IntegrityStatus.RESOURCE_MISMATCH : exists ? IntegrityStatus.RESTORED_TAMPERED_COPY : IntegrityStatus.OK;
            try {
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                if (file.isDirectory()) {
                    FilesKt__UtilsKt.deleteRecursively(file);
                }
                FilesKt__FileReadWriteKt.writeBytes(file, bArr);
                createFailure2 = Boolean.TRUE;
            } catch (Throwable th2) {
                int i3 = Result.$r8$clinit;
                createFailure2 = ResultKt.createFailure(th2);
            }
            Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure2);
            if (m80exceptionOrNullimpl != null) {
                Log.w("BuiltInWallpaperAsset", "Failed to restore built-in asset: default_qrcode_widget.webp", m80exceptionOrNullimpl);
                createFailure2 = Boolean.FALSE;
            }
            if (((Boolean) createFailure2).booleanValue()) {
                return (!areEqual || hasExpectedSha256(file)) ? new ResolveResult(file, integrityStatus) : new ResolveResult(file, IntegrityStatus.RESTORE_FAILED);
            }
            if (!file.exists()) {
                file = null;
            }
            if (file != null) {
                return new ResolveResult(file, IntegrityStatus.RESTORE_FAILED);
            }
            return null;
        }
        return new ResolveResult(file, IntegrityStatus.OK);
    }

    public static boolean hasExpectedSha256(File file) {
        Object createFailure;
        if (file.exists() && file.isFile()) {
            try {
                int i = Result.$r8$clinit;
                FileInputStream fileInputStream = new FileInputStream(file);
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bArr = new byte[8192];
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read == -1) {
                        break;
                    }
                    messageDigest.update(bArr, 0, read);
                }
                byte[] digest = messageDigest.digest();
                Intrinsics.checkNotNullExpressionValue(digest, "digest(...)");
                boolean areEqual = Intrinsics.areEqual(ArraysKt___ArraysKt.joinToString$default(digest, "", BuiltInWallpaperAssetStore$toHexString$1.INSTANCE), "82b5e14ef869c10488d073bbf0855bd1704869388aa347229fd0457737ddd4cb");
                ResultKt.closeFinally(fileInputStream, null);
                createFailure = Boolean.valueOf(areEqual);
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            Object obj = Boolean.FALSE;
            int i3 = Result.$r8$clinit;
            if (createFailure instanceof Result.Failure) {
                createFailure = obj;
            }
            return ((Boolean) createFailure).booleanValue();
        }
        return false;
    }

    public static ResolveResult resolveDisplaySource(String path) {
        Intrinsics.checkNotNullParameter(path, "path");
        String obj = StringsKt__StringsKt.trim(path).toString();
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            return null;
        }
        BuiltInAsset assetForFile = assetForFile(new File(obj));
        return assetForFile == null ? new ResolveResult(new File(obj), IntegrityStatus.OK) : ensureAsset(assetForFile, true);
    }

    public static Integer warningMessageRes(IntegrityStatus integrityStatus) {
        int i = integrityStatus == null ? -1 : WhenMappings.$EnumSwitchMapping$0[integrityStatus.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return null;
                }
                return Integer.valueOf((int) R.string.built_in_qrcode_restore_failed);
            }
            return Integer.valueOf((int) R.string.built_in_qrcode_integrity_warning);
        }
        return Integer.valueOf((int) R.string.built_in_qrcode_restored);
    }
}
