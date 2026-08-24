package com.deepalhome.launcher.settings;

import android.app.Application;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigBackup;
import com.deepalhome.launcher.config.ConfigBackupManager;
import com.deepalhome.launcher.config.ImportResult;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.floating.FloatingBallIconStore;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.deepalhome.launcher.wallpaper.Wallpaper;
import com.deepalhome.launcher.wallpaper.WallpaperDownloadStore;
import com.deepalhome.launcher.wallpaper.WallpaperType;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
/* loaded from: classes.dex */
public final class AdvancedSettingsView$showConfigImportDialog$2$1$result$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ File $file;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedSettingsView$showConfigImportDialog$2$1$result$1(File file, Continuation continuation) {
        super(2, continuation);
        this.$file = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new AdvancedSettingsView$showConfigImportDialog$2$1$result$1(this.$file, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((AdvancedSettingsView$showConfigImportDialog$2$1$result$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ImportResult.ParseError parseError;
        Object createFailure;
        Object createFailure2;
        Object createFailure3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            ConfigBackupManager configBackupManager = ConfigBackupManager.INSTANCE;
            File zipFile = this.$file;
            configBackupManager.getClass();
            Intrinsics.checkNotNullParameter(zipFile, "zipFile");
            if (zipFile.exists() && zipFile.isFile()) {
                File file = new File(Utils.getApp().getCacheDir(), "config_backup_" + System.currentTimeMillis());
                if (file.mkdirs()) {
                    try {
                        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(zipFile)));
                        ZipEntry nextEntry = zipInputStream.getNextEntry();
                        String str = null;
                        File file2 = null;
                        File file3 = null;
                        while (nextEntry != null) {
                            String name = nextEntry.getName();
                            ConfigBackupManager configBackupManager2 = ConfigBackupManager.INSTANCE;
                            Intrinsics.checkNotNull(name);
                            configBackupManager2.getClass();
                            if (!StringsKt__StringsKt.contains(name, "..", false) && !StringsKt__StringsJVMKt.startsWith(name, "/", false) && !StringsKt__StringsJVMKt.startsWith(name, "\\", false)) {
                                if (Intrinsics.areEqual(name, "config.json")) {
                                    byte[] bArr = new byte[8192];
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    while (true) {
                                        int read = zipInputStream.read(bArr);
                                        if (read <= 0) {
                                            break;
                                        }
                                        byteArrayOutputStream.write(bArr, 0, read);
                                    }
                                    String byteArrayOutputStream2 = byteArrayOutputStream.toString(Charsets.UTF_8.name());
                                    Intrinsics.checkNotNullExpressionValue(byteArrayOutputStream2, "toString(...)");
                                    str = byteArrayOutputStream2;
                                } else if (StringsKt__StringsJVMKt.startsWith(name, "wallpaper/", false) && !nextEntry.isDirectory()) {
                                    file2 = ConfigBackupManager.extractEntryToFile(zipInputStream, file, name);
                                } else if (StringsKt__StringsJVMKt.startsWith(name, "floating_ball_icon/", false) && !nextEntry.isDirectory()) {
                                    file3 = ConfigBackupManager.extractEntryToFile(zipInputStream, file, name);
                                }
                                nextEntry = zipInputStream.getNextEntry();
                            }
                            nextEntry = zipInputStream.getNextEntry();
                        }
                        Unit unit = Unit.INSTANCE;
                        ResultKt.closeFinally(zipInputStream, null);
                        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
                            FilesKt__UtilsKt.deleteRecursively(file);
                            parseError = new ImportResult.ParseError("missing_config");
                        } else {
                            try {
                                int i = Result.$r8$clinit;
                                createFailure = (ConfigBackup) ConfigBackupManager.gson.fromJson(ConfigBackup.class, str);
                            } catch (Throwable th) {
                                int i2 = Result.$r8$clinit;
                                createFailure = ResultKt.createFailure(th);
                            }
                            ConfigBackup configBackup = (ConfigBackup) (createFailure instanceof Result.Failure ? null : createFailure);
                            if (configBackup == null) {
                                FilesKt__UtilsKt.deleteRecursively(file);
                                return new ImportResult.ParseError("invalid_format");
                            } else if (configBackup.getVersion() > 1) {
                                FilesKt__UtilsKt.deleteRecursively(file);
                                return new ImportResult.VersionMismatch(configBackup.getVersion());
                            } else {
                                UserConfig config = configBackup.getConfig();
                                if (config != null) {
                                    if (file2 != null) {
                                        WallpaperDownloadStore wallpaperDownloadStore = WallpaperDownloadStore.INSTANCE;
                                        String name2 = file2.getName();
                                        Intrinsics.checkNotNullExpressionValue(name2, "getName(...)");
                                        wallpaperDownloadStore.getClass();
                                        File generateUniqueFile = WallpaperDownloadStore.generateUniqueFile(name2);
                                        try {
                                            FilesKt__UtilsKt.copyTo$default(file2, generateUniqueFile);
                                            createFailure3 = generateUniqueFile;
                                        } catch (Throwable th2) {
                                            int i3 = Result.$r8$clinit;
                                            createFailure3 = ResultKt.createFailure(th2);
                                        }
                                        if (!(createFailure3 instanceof Result.Failure)) {
                                            String extension = FilesKt__UtilsKt.getExtension(generateUniqueFile);
                                            Locale locale = Locale.US;
                                            String m = j$$ExternalSyntheticOutline0.m(locale, "US", extension, locale, "toLowerCase(...)");
                                            WallpaperDownloadStore.INSTANCE.getClass();
                                            WallpaperType wallpaperType = WallpaperDownloadStore.isVideoExtension(m) ? WallpaperType.VIDEO_FILE : WallpaperType.IMAGE_FILE;
                                            String absolutePath = generateUniqueFile.getAbsolutePath();
                                            Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                                            config.setWallpaper(new Wallpaper(wallpaperType, absolutePath, 0, 4, null));
                                            String nameWithoutExtension = FilesKt__UtilsKt.getNameWithoutExtension(file2);
                                            if ((!StringsKt__StringsJVMKt.isBlank(nameWithoutExtension)) && !Intrinsics.areEqual(nameWithoutExtension, "wallpaper")) {
                                                DownloadDisplayNameStore.INSTANCE.getClass();
                                                DownloadDisplayNameStore.save(generateUniqueFile, nameWithoutExtension);
                                            }
                                        }
                                    }
                                    if (file3 != null) {
                                        FloatingBallIconLibrary floatingBallIconLibrary = FloatingBallIconLibrary.INSTANCE;
                                        String name3 = file3.getName();
                                        Intrinsics.checkNotNullExpressionValue(name3, "getName(...)");
                                        floatingBallIconLibrary.getClass();
                                        File generateUniqueFile2 = FloatingBallIconLibrary.generateUniqueFile(name3);
                                        try {
                                            FilesKt__UtilsKt.copyTo$default(file3, generateUniqueFile2);
                                            createFailure2 = generateUniqueFile2;
                                        } catch (Throwable th3) {
                                            int i4 = Result.$r8$clinit;
                                            createFailure2 = ResultKt.createFailure(th3);
                                        }
                                        if (!(createFailure2 instanceof Result.Failure)) {
                                            FloatingBallIconStore floatingBallIconStore = FloatingBallIconStore.INSTANCE;
                                            Application app = Utils.getApp();
                                            Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
                                            floatingBallIconStore.getClass();
                                            String cacheIcon = FloatingBallIconStore.cacheIcon(app, generateUniqueFile2);
                                            if (cacheIcon != null && !StringsKt__StringsJVMKt.isBlank(cacheIcon)) {
                                                config.setFloatingBallIconFilePath(cacheIcon);
                                                String absolutePath2 = generateUniqueFile2.getAbsolutePath();
                                                Intrinsics.checkNotNullExpressionValue(absolutePath2, "getAbsolutePath(...)");
                                                config.setFloatingBallIconLibraryPath(absolutePath2);
                                                config.setFloatingBallIconPackageName("");
                                                String nameWithoutExtension2 = FilesKt__UtilsKt.getNameWithoutExtension(file3);
                                                if ((true ^ StringsKt__StringsJVMKt.isBlank(nameWithoutExtension2)) && !Intrinsics.areEqual(nameWithoutExtension2, "icon")) {
                                                    DownloadDisplayNameStore.INSTANCE.getClass();
                                                    DownloadDisplayNameStore.save(generateUniqueFile2, nameWithoutExtension2);
                                                }
                                            }
                                        } else {
                                            FloatingBallIconStore floatingBallIconStore2 = FloatingBallIconStore.INSTANCE;
                                            Application app2 = Utils.getApp();
                                            Intrinsics.checkNotNullExpressionValue(app2, "getApp(...)");
                                            floatingBallIconStore2.getClass();
                                            String cacheIcon2 = FloatingBallIconStore.cacheIcon(app2, file3);
                                            if (cacheIcon2 != null && !StringsKt__StringsJVMKt.isBlank(cacheIcon2)) {
                                                config.setFloatingBallIconFilePath(cacheIcon2);
                                                config.setFloatingBallIconLibraryPath("");
                                                config.setFloatingBallIconPackageName("");
                                            }
                                        }
                                    }
                                    ConfigBackupManager.applyConfig(config);
                                    FilesKt__UtilsKt.deleteRecursively(file);
                                    return ImportResult.Success.INSTANCE;
                                }
                                FilesKt__UtilsKt.deleteRecursively(file);
                                parseError = new ImportResult.ParseError("missing_config");
                            }
                        }
                    } catch (Exception e) {
                        FilesKt__UtilsKt.deleteRecursively(file);
                        String message = e.getMessage();
                        if (message == null) {
                            message = "zip_read_error";
                        }
                        parseError = new ImportResult.ParseError(message);
                    }
                    return parseError;
                }
                return new ImportResult.ParseError("temp_dir_failed");
            }
            return new ImportResult.ParseError("zip_not_found");
        }
        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
    }
}
