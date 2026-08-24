package com.deepalhome.launcher.wallpaper;

import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.deepalhome.launcher.wallpaper.WallpaperImporter;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
/* loaded from: classes.dex */
public final class WallpaperImporter$importFromFiles$2 extends SuspendLambda implements Function2 {
    final /* synthetic */ List<File> $files;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WallpaperImporter$importFromFiles$2(List list, Continuation continuation) {
        super(2, continuation);
        this.$files = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new WallpaperImporter$importFromFiles$2(this.$files, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((WallpaperImporter$importFromFiles$2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            WallpaperHashCache.INSTANCE.getClass();
            LinkedHashSet buildExistingFileHashes = WallpaperHashCache.buildExistingFileHashes();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            for (File file : this.$files) {
                if (file.exists() && file.canRead()) {
                    String lowerCase = FilesKt__UtilsKt.getExtension(file).toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    WallpaperDownloadStore.INSTANCE.getClass();
                    if (WallpaperDownloadStore.isSupportedExtension(lowerCase)) {
                        String name = file.getName();
                        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                        File generateUniqueFile = WallpaperDownloadStore.generateUniqueFile(name);
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                            FileInputStream fileInputStream = new FileInputStream(file);
                            BufferedInputStream bufferedInputStream = fileInputStream instanceof BufferedInputStream ? (BufferedInputStream) fileInputStream : new BufferedInputStream(fileInputStream, 8192);
                            FileOutputStream fileOutputStream = new FileOutputStream(generateUniqueFile);
                            BufferedOutputStream bufferedOutputStream = fileOutputStream instanceof BufferedOutputStream ? (BufferedOutputStream) fileOutputStream : new BufferedOutputStream(fileOutputStream, 8192);
                            byte[] bArr = new byte[8192];
                            while (true) {
                                int read = bufferedInputStream.read(bArr);
                                if (read == -1) {
                                    break;
                                }
                                bufferedOutputStream.write(bArr, 0, read);
                                messageDigest.update(bArr, 0, read);
                            }
                            Unit unit = Unit.INSTANCE;
                            ResultKt.closeFinally(bufferedOutputStream, null);
                            ResultKt.closeFinally(bufferedInputStream, null);
                            byte[] digest = messageDigest.digest();
                            Intrinsics.checkNotNullExpressionValue(digest, "digest(...)");
                            String joinToString$default = ArraysKt___ArraysKt.joinToString$default(digest, "", new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperImporter$importFromFiles$2$hash$2
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(((Number) obj2).byteValue())}, 1));
                                }
                            });
                            if (buildExistingFileHashes.contains(joinToString$default)) {
                                generateUniqueFile.delete();
                                i3++;
                            } else if (!generateUniqueFile.exists() || generateUniqueFile.length() <= 0) {
                                generateUniqueFile.delete();
                            } else {
                                buildExistingFileHashes.add(joinToString$default);
                                WallpaperHashCache.INSTANCE.getClass();
                                WallpaperHashCache.saveHash(generateUniqueFile, joinToString$default);
                                String obj2 = StringsKt__StringsKt.trim(FilesKt__UtilsKt.getNameWithoutExtension(file)).toString();
                                if (!StringsKt__StringsJVMKt.isBlank(obj2)) {
                                    DownloadDisplayNameStore.INSTANCE.getClass();
                                    DownloadDisplayNameStore.save(generateUniqueFile, obj2);
                                }
                                i++;
                            }
                        } catch (Exception unused) {
                            generateUniqueFile.delete();
                        }
                    }
                }
                i2++;
            }
            return new WallpaperImporter.ImportResult(i, i2, i3);
        }
        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
    }
}
