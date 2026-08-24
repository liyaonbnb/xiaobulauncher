package com.deepalhome.launcher.config;

import com.blankj.utilcode.util.AppUtils;
import com.deepalhome.launcher.config.ImportResult;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.navigation.model.NavBarGridConfigTypeAdapter;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.task.model.TaskActionAdapter;
import com.deepalhome.launcher.task.model.TaskCondition;
import com.deepalhome.launcher.task.model.TaskConditionAdapter;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.task.model.TaskTriggerAdapter;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import java.util.zip.ZipOutputStream;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class ConfigBackupManager {
    public static final ConfigBackupManager INSTANCE = new ConfigBackupManager();
    public static final Gson gson;

    static {
        GsonBuilder gsonBuilder = new GsonBuilder();
        gsonBuilder.registerTypeAdapter(NavBarGridConfig.class, new NavBarGridConfigTypeAdapter());
        gsonBuilder.registerTypeAdapter(TaskTrigger.class, new TaskTriggerAdapter());
        gsonBuilder.registerTypeAdapter(TaskAction.class, new TaskActionAdapter());
        gsonBuilder.registerTypeAdapter(TaskCondition.class, new TaskConditionAdapter());
        gsonBuilder.prettyPrinting = true;
        gson = gsonBuilder.create();
    }

    private ConfigBackupManager() {
    }

    public static void addFileEntry(ZipOutputStream zipOutputStream, File file, String str) {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(fileInputStream);
            zipOutputStream.putNextEntry(new ZipEntry(str));
            NTRUHPSParameterSet.copyTo(bufferedInputStream, zipOutputStream, 8192);
            zipOutputStream.closeEntry();
            Unit unit = Unit.INSTANCE;
            ResultKt.closeFinally(bufferedInputStream, null);
            ResultKt.closeFinally(fileInputStream, null);
        } finally {
        }
    }

    public static void applyConfig(UserConfig userConfig) {
        Object createFailure;
        UserConfig userConfig2 = ConfigManager.INSTANCE.getUserConfig();
        Field[] declaredFields = UserConfig.class.getDeclaredFields();
        Intrinsics.checkNotNullExpressionValue(declaredFields, "getDeclaredFields(...)");
        for (Field field : declaredFields) {
            if (!Modifier.isStatic(field.getModifiers()) && !field.isSynthetic()) {
                try {
                    int i = Result.$r8$clinit;
                    field.setAccessible(true);
                    field.set(userConfig2, field.get(userConfig));
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    ResultKt.createFailure(th);
                }
            }
        }
        try {
            int i3 = Result.$r8$clinit;
            NavBarGridConfig navBarGridConfig = userConfig2.getNavBarGridConfig();
            createFailure = navBarGridConfig != null ? navBarGridConfig.sanitized().normalized(true) : null;
        } catch (Throwable th2) {
            int i4 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th2);
        }
        userConfig2.setNavBarGridConfig((NavBarGridConfig) (createFailure instanceof Result.Failure ? null : createFailure));
        ConfigManager.INSTANCE.saveUserConfigImmediately();
    }

    public static String exportConfig() {
        String appVersionName = AppUtils.getAppVersionName();
        Intrinsics.checkNotNullExpressionValue(appVersionName, "getAppVersionName(...)");
        String json = gson.toJson(new ConfigBackup(1, appVersionName, System.currentTimeMillis(), ConfigManager.INSTANCE.getUserConfig()));
        Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
        return json;
    }

    public static File extractEntryToFile(ZipInputStream zipInputStream, File file, String str) {
        File file2 = new File(file, str);
        String str2 = file.getCanonicalPath() + File.separator;
        String canonicalPath = file2.getCanonicalPath();
        Intrinsics.checkNotNull(canonicalPath);
        if (!StringsKt__StringsJVMKt.startsWith(canonicalPath, str2, false)) {
            return null;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int read = zipInputStream.read(bArr);
                if (read <= 0) {
                    Unit unit = Unit.INSTANCE;
                    ResultKt.closeFinally(bufferedOutputStream, null);
                    return file2;
                }
                bufferedOutputStream.write(bArr, 0, read);
            }
        } finally {
        }
    }

    public static ImportResult importConfig(String jsonString) {
        Object createFailure;
        Intrinsics.checkNotNullParameter(jsonString, "jsonString");
        if (StringsKt__StringsJVMKt.isBlank(jsonString)) {
            return new ImportResult.ParseError("empty_file");
        }
        try {
            int i = Result.$r8$clinit;
            ConfigBackup configBackup = (ConfigBackup) gson.fromJson(ConfigBackup.class, jsonString);
            if (configBackup == null) {
                createFailure = new ImportResult.ParseError("invalid_format");
            } else if (configBackup.getVersion() > 1) {
                createFailure = new ImportResult.VersionMismatch(configBackup.getVersion());
            } else {
                UserConfig config = configBackup.getConfig();
                if (config == null) {
                    createFailure = new ImportResult.ParseError("missing_config");
                } else {
                    applyConfig(config);
                    createFailure = ImportResult.Success.INSTANCE;
                }
            }
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
        if (m80exceptionOrNullimpl != null) {
            String message = m80exceptionOrNullimpl.getMessage();
            if (message == null) {
                message = "unknown_error";
            }
            createFailure = new ImportResult.ParseError(message);
        }
        return (ImportResult) createFailure;
    }

    public static String resolveExtension(String str, String str2) {
        String substringAfterLast = StringsKt__StringsKt.substringAfterLast(str, '.', "");
        Locale locale = Locale.US;
        String m = j$$ExternalSyntheticOutline0.m(locale, "US", substringAfterLast, locale, "toLowerCase(...)");
        return StringsKt__StringsJVMKt.isBlank(m) ? str2 : m;
    }

    public static String sanitizeFileName(String str) {
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            return null;
        }
        String take = StringsKt___StringsKt.take(100, new Regex("\\s+").replace(new Regex("[/\\\\:*?\"<>|]").replace(StringsKt__StringsKt.trim(str).toString(), "_"), "_"));
        if (!(!StringsKt__StringsJVMKt.isBlank(take)) || Intrinsics.areEqual(take, "_")) {
            return null;
        }
        return take;
    }
}
