package com.deepalhome.launcher.util;

import android.content.SharedPreferences;
import android.util.Log;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.util.LogcatUtil;
import com.uc.crashsdk.export.CrashStatKey;
import java.io.File;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.ResultKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class FileDebugLogger {
    public volatile boolean enabled;
    public volatile boolean initialized;
    public final String logFileName;
    public final LogcatUtil.ListenerFilter logcatFilter;
    public final String loggerTag;
    public final String prefsName;
    public volatile boolean writerRunning;
    public volatile Thread writerThread;
    public final ReentrantReadWriteLock lock = new ReentrantReadWriteLock();
    public final LinkedBlockingQueue logQueue = new LinkedBlockingQueue((int) CrashStatKey.STATS_REPORT_FINISHED);
    public final Object writerLock = new Object();
    public final SynchronizedLazyImpl prefs$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.FileDebugLogger$prefs$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Utils.getApp().getSharedPreferences(FileDebugLogger.this.prefsName, 0);
        }
    });
    public final FileDebugLogger$logcatListener$1 logcatListener = new Function1() { // from class: com.deepalhome.launcher.util.FileDebugLogger$logcatListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            String line = (String) obj;
            Intrinsics.checkNotNullParameter(line, "line");
            if (FileDebugLogger.this.enabled && !StringsKt__StringsKt.contains(line, FileDebugLogger.this.loggerTag, false)) {
                FileDebugLogger.this.logQueue.offer(line.concat("\n"));
            }
            return Unit.INSTANCE;
        }
    };

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [com.deepalhome.launcher.util.FileDebugLogger$logcatListener$1] */
    public FileDebugLogger(String str, String str2, String str3, LogcatUtil.ListenerFilter listenerFilter) {
        this.loggerTag = str;
        this.logFileName = str2;
        this.prefsName = str3;
        this.logcatFilter = listenerFilter;
    }

    public final void clearLog() {
        ReentrantReadWriteLock reentrantReadWriteLock = this.lock;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i = 0;
        int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
        for (int i2 = 0; i2 < readHoldCount; i2++) {
            readLock.unlock();
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            try {
                getLogFile().delete();
            } catch (Exception unused) {
                Unit unit = Unit.INSTANCE;
            }
        } finally {
            while (i < readHoldCount) {
                readLock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public final void enqueueLog(String str, String str2, String str3) {
        if (this.enabled) {
            String format = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault()).format(new Date());
            this.logQueue.offer("[" + format + "] " + str2 + '/' + str + ": " + str3 + '\n');
        }
    }

    public final File getLogFile() {
        return new File(Utils.getApp().getCacheDir(), this.logFileName);
    }

    public final void log(int i, String tag, String message, Throwable th) {
        String str;
        Intrinsics.checkNotNullParameter(tag, "tag");
        Intrinsics.checkNotNullParameter(message, "message");
        if (this.enabled) {
            switch (i) {
                case 2:
                    str = "V";
                    break;
                case 3:
                    str = "D";
                    break;
                case 4:
                    str = "I";
                    break;
                case 5:
                    str = "W";
                    break;
                case 6:
                    str = "E";
                    break;
                case 7:
                    str = "A";
                    break;
                default:
                    str = String.valueOf(i);
                    break;
            }
            if (th != null) {
                String stackTraceString = Log.getStackTraceString(th);
                if (StringsKt__StringsJVMKt.isBlank(stackTraceString)) {
                    stackTraceString = th.toString();
                }
                Intrinsics.checkNotNullExpressionValue(stackTraceString, "ifBlank(...)");
                message = message + '\n' + stackTraceString;
            }
            enqueueLog(tag, str, message);
        }
    }

    public final void setEnabled(boolean z, boolean z2) {
        Thread thread;
        Thread thread2;
        if (!z) {
            ((SharedPreferences) this.prefs$delegate.getValue()).edit().putBoolean("persist_enabled", false).apply();
            if (this.enabled) {
                this.enabled = false;
                LogcatUtil.INSTANCE.removeOnLogcatPrintListener(this.logcatListener);
                synchronized (this.writerLock) {
                    if (this.writerRunning) {
                        this.writerRunning = false;
                        Thread thread3 = this.writerThread;
                        Unit unit = Unit.INSTANCE;
                        if (thread3 != null) {
                            thread3.interrupt();
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        ((SharedPreferences) this.prefs$delegate.getValue()).edit().putBoolean("persist_enabled", z2).apply();
        if (this.enabled) {
            return;
        }
        this.enabled = true;
        synchronized (this.writerLock) {
            if (!this.writerRunning || (thread2 = this.writerThread) == null || !thread2.isAlive()) {
                Thread thread4 = this.writerThread;
                Unit unit2 = Unit.INSTANCE;
                if (thread4 != null && thread4.isAlive()) {
                    try {
                        thread4.join(500L);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
                synchronized (this.writerLock) {
                    if (!this.writerRunning || (thread = this.writerThread) == null || !thread.isAlive()) {
                        this.writerRunning = true;
                        ComponentDialog$$ExternalSyntheticLambda1 componentDialog$$ExternalSyntheticLambda1 = new ComponentDialog$$ExternalSyntheticLambda1(28, this);
                        Thread thread5 = new Thread(componentDialog$$ExternalSyntheticLambda1, this.loggerTag + "Writer");
                        thread5.start();
                        this.writerThread = thread5;
                        Unit unit3 = Unit.INSTANCE;
                    }
                }
            }
        }
        LogcatUtil logcatUtil = LogcatUtil.INSTANCE;
        logcatUtil.getClass();
        if (!LogcatUtil.isRunning() && LogcatUtil.hasPermission()) {
            logcatUtil.start();
        }
        FileDebugLogger$logcatListener$1 fileDebugLogger$logcatListener$1 = this.logcatListener;
        LogcatUtil.ListenerFilter listenerFilter = this.logcatFilter;
        if (listenerFilter == null) {
            logcatUtil.addOnLogcatPrintListener(fileDebugLogger$logcatListener$1, new LogcatUtil.ListenerFilter(null, null, 3));
        } else {
            logcatUtil.addOnLogcatPrintListener(fileDebugLogger$logcatListener$1, listenerFilter);
        }
        String str = this.loggerTag;
        enqueueLog(str, "I", this.loggerTag + " 已开启: persist=" + z2 + ", file=" + getLogFile().getAbsolutePath() + ", logcatPermission=" + LogcatUtil.hasPermission());
    }

    public final void writeLineToFile(String str) {
        ReentrantReadWriteLock reentrantReadWriteLock = this.lock;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i = 0;
        int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
        for (int i2 = 0; i2 < readHoldCount; i2++) {
            readLock.unlock();
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(getLogFile(), true);
                try {
                    byte[] bytes = str.getBytes(Charsets.UTF_8);
                    Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                    fileOutputStream.write(bytes);
                    Unit unit = Unit.INSTANCE;
                    ResultKt.closeFinally(fileOutputStream, null);
                } finally {
                }
            } finally {
                while (i < readHoldCount) {
                    readLock.lock();
                    i++;
                }
                writeLock.unlock();
            }
        } catch (Exception e) {
            Log.w(this.loggerTag, "Failed to write log to file", e);
        }
    }
}
