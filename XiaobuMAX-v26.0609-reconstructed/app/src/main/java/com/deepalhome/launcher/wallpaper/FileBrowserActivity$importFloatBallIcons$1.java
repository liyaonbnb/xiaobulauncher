package com.deepalhome.launcher.wallpaper;

import android.widget.Toast;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.floating.IconHashCache;
import com.deepalhome.launcher.floating.IconImporter;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class FileBrowserActivity$importFloatBallIcons$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ List<File> $selectedFiles;
    int label;
    final /* synthetic */ FileBrowserActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileBrowserActivity$importFloatBallIcons$1(FileBrowserActivity fileBrowserActivity, List list, Continuation continuation) {
        super(2, continuation);
        this.$selectedFiles = list;
        this.this$0 = fileBrowserActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new FileBrowserActivity$importFloatBallIcons$1(this.this$0, this.$selectedFiles, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((FileBrowserActivity$importFloatBallIcons$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String string;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            IconHashCache.INSTANCE.getClass();
            LinkedHashSet buildExistingIconHashes = IconHashCache.buildExistingIconHashes();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            for (File source : this.$selectedFiles) {
                IconImporter.INSTANCE.getClass();
                Intrinsics.checkNotNullParameter(source, "source");
                File file = null;
                if (source.exists() && source.isFile() && source.length() <= 31457280) {
                    String extension = FilesKt__UtilsKt.getExtension(source);
                    Locale locale = Locale.US;
                    String m = j$$ExternalSyntheticOutline0.m(locale, "US", extension, locale, "toLowerCase(...)");
                    FloatingBallIconLibrary.INSTANCE.getClass();
                    if (FloatingBallIconLibrary.isSupportedExtension(m)) {
                        IconHashCache.INSTANCE.getClass();
                        String calculateFileMd5Streaming = IconHashCache.calculateFileMd5Streaming(source);
                        if (calculateFileMd5Streaming == null || !buildExistingIconHashes.contains(calculateFileMd5Streaming)) {
                            String name = source.getName();
                            Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                            File generateUniqueFile = FloatingBallIconLibrary.generateUniqueFile(name);
                            try {
                                FileInputStream fileInputStream = new FileInputStream(source);
                                FileOutputStream fileOutputStream = new FileOutputStream(generateUniqueFile);
                                NTRUHPSParameterSet.copyTo(fileInputStream, fileOutputStream, 8192);
                                ResultKt.closeFinally(fileOutputStream, null);
                                ResultKt.closeFinally(fileInputStream, null);
                                if (calculateFileMd5Streaming != null) {
                                    IconHashCache.saveHash(generateUniqueFile, calculateFileMd5Streaming);
                                    buildExistingIconHashes.add(calculateFileMd5Streaming);
                                }
                                file = generateUniqueFile;
                            } catch (Exception unused) {
                                generateUniqueFile.delete();
                            }
                        }
                    }
                }
                if (file != null) {
                    i++;
                } else {
                    IconHashCache.INSTANCE.getClass();
                    String calculateFileMd5Streaming2 = IconHashCache.calculateFileMd5Streaming(source);
                    if (calculateFileMd5Streaming2 == null || !buildExistingIconHashes.contains(calculateFileMd5Streaming2)) {
                        i2++;
                    } else {
                        i3++;
                    }
                }
            }
            FileBrowserActivity fileBrowserActivity = this.this$0;
            int i4 = FileBrowserActivity.$r8$clinit;
            fileBrowserActivity.getClass();
            if (i == 0 && i3 == 0) {
                string = fileBrowserActivity.getString(R.string.import_failed);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            } else if (i == 0 && i3 > 0) {
                string = fileBrowserActivity.getString(R.string.icon_import_skipped_format, Integer.valueOf(i3));
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            } else if (i2 == 0 && i3 == 0) {
                string = fileBrowserActivity.getString(R.string.icon_import_success_format, Integer.valueOf(i));
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            } else if (i3 > 0) {
                String string2 = i2 > 0 ? fileBrowserActivity.getString(R.string.icon_import_result_format, Integer.valueOf(i), Integer.valueOf(i2)) : fileBrowserActivity.getString(R.string.icon_import_success_format, Integer.valueOf(i));
                Intrinsics.checkNotNull(string2);
                string = string2 + (char) 65292 + fileBrowserActivity.getString(R.string.icon_import_skipped_format, Integer.valueOf(i3));
            } else {
                string = fileBrowserActivity.getString(R.string.icon_import_result_format, Integer.valueOf(i), Integer.valueOf(i2));
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            }
            Toast.makeText(this.this$0, string, 1).show();
            this.this$0.setResult(-1);
            this.this$0.finish();
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
    }
}
