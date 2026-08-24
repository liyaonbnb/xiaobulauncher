package com.efs.sdk.base.core.b;

import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.Base64;
import com.efs.sdk.base.core.b.a;
import com.efs.sdk.base.core.controller.ControllerCenter;
import com.efs.sdk.base.core.f.f;
import com.efs.sdk.base.core.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
/* loaded from: classes.dex */
public final class g extends Handler implements e {
    private final ConcurrentHashMap<String, a> a;
    private com.efs.sdk.base.core.e.a.d b;
    private com.efs.sdk.base.core.e.a.c c;

    /* loaded from: classes.dex */
    public static class a extends FileOutputStream {
        long a;
        File b;

        public a(File file) {
            super(file);
            this.b = file;
            this.a = System.currentTimeMillis();
        }
    }

    public g() {
        super(com.efs.sdk.base.core.util.concurrent.a.a.getLooper());
        this.a = new ConcurrentHashMap<>();
        this.b = new com.efs.sdk.base.core.e.a.d();
        this.c = new com.efs.sdk.base.core.e.a.c();
    }

    private static long b(String str) {
        Map<String, String> c = com.efs.sdk.base.core.config.a.c.a().c();
        String concat = "record_accumulation_time_".concat(String.valueOf(str));
        if (c.containsKey(concat)) {
            String str2 = c.get(concat);
            if (TextUtils.isEmpty(str2)) {
                return 60000L;
            }
            try {
                return Math.max(Long.parseLong(str2) * 1000, 1000L);
            } catch (Throwable th) {
                Log.e("efs.cache", "get cache interval error", th);
                return 60000L;
            }
        }
        return 60000L;
    }

    private void c(String str) {
        a aVar;
        com.efs.sdk.base.core.f.f fVar;
        com.efs.sdk.base.core.f.f fVar2;
        if (this.a.containsKey(str) && (aVar = this.a.get(str)) != null) {
            try {
                aVar.flush();
                com.efs.sdk.base.core.util.b.a(aVar);
                a(aVar.b);
            } catch (Throwable th) {
                try {
                    th.printStackTrace();
                    this.a.remove(str);
                    if ("wa".equalsIgnoreCase(str)) {
                        return;
                    }
                    fVar2 = f.a.a;
                    fVar2.c.c();
                } finally {
                    this.a.remove(str);
                    if (!"wa".equalsIgnoreCase(str)) {
                        fVar = f.a.a;
                        fVar.c.c();
                    }
                }
            }
        }
    }

    @Override // com.efs.sdk.base.core.b.e
    public final void a(com.efs.sdk.base.core.d.b bVar) {
        Message obtain = Message.obtain();
        obtain.obj = bVar;
        obtain.what = 0;
        sendMessage(obtain);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 0) {
            if (i != 1) {
                return;
            }
            Object obj = message.obj;
            if (obj instanceof String) {
                c(obj.toString());
                return;
            }
            return;
        }
        com.efs.sdk.base.core.d.b bVar = (com.efs.sdk.base.core.d.b) message.obj;
        for (int i2 = 0; i2 < 3; i2++) {
            try {
                a b = b(bVar);
                if (b == null) {
                    Log.w("efs.cache", "writer is null for type " + bVar.a.a);
                    return;
                }
                if (b.getChannel().position() + bVar.c.length > 819200) {
                    c(bVar.a.a);
                    b = b(bVar);
                    if (b == null) {
                        Log.w("efs.cache", "writer is null for type " + bVar.a.a);
                        return;
                    }
                }
                b.write(Base64.encode(bVar.c, 11));
                b.write("\n".getBytes());
                return;
            } catch (Throwable th) {
                Log.e("efs.cache", "cache file error", th);
            }
        }
    }

    @Override // com.efs.sdk.base.core.b.e
    public final boolean a(File file, com.efs.sdk.base.core.d.b bVar) {
        if (!bVar.b()) {
            a(file);
            return false;
        } else if (file.exists()) {
            bVar.d = file;
            bVar.c();
            bVar.b(1);
            return true;
        } else {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private com.efs.sdk.base.core.b.g.a b(com.efs.sdk.base.core.d.b r6) {
        /*
            r5 = this;
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.efs.sdk.base.core.b.g$a> r0 = r5.a
            com.efs.sdk.base.core.d.a r1 = r6.a
            java.lang.String r1 = r1.a
            boolean r0 = r0.containsKey(r1)
            if (r0 == 0) goto L19
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.efs.sdk.base.core.b.g$a> r5 = r5.a
            com.efs.sdk.base.core.d.a r6 = r6.a
            java.lang.String r6 = r6.a
            java.lang.Object r5 = r5.get(r6)
            com.efs.sdk.base.core.b.g$a r5 = (com.efs.sdk.base.core.b.g.a) r5
            return r5
        L19:
            java.lang.String r0 = com.efs.sdk.base.core.util.b.a(r6)
            java.io.File r1 = new java.io.File
            com.efs.sdk.base.core.config.GlobalEnvStruct r2 = com.efs.sdk.base.core.controller.ControllerCenter.getGlobalEnvStruct()
            android.content.Context r2 = r2.mAppContext
            com.efs.sdk.base.core.config.GlobalEnvStruct r3 = com.efs.sdk.base.core.controller.ControllerCenter.getGlobalEnvStruct()
            java.lang.String r3 = r3.getAppid()
            java.io.File r2 = com.efs.sdk.base.core.util.a.e(r2, r3)
            r1.<init>(r2, r0)
            r0 = 0
            com.efs.sdk.base.core.b.g$a r2 = new com.efs.sdk.base.core.b.g$a     // Catch: java.lang.Throwable -> L67
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L67
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.efs.sdk.base.core.b.g$a> r0 = r5.a     // Catch: java.lang.Throwable -> L4f
            com.efs.sdk.base.core.d.a r3 = r6.a     // Catch: java.lang.Throwable -> L4f
            java.lang.String r3 = r3.a     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r0 = r0.putIfAbsent(r3, r2)     // Catch: java.lang.Throwable -> L4f
            com.efs.sdk.base.core.b.g$a r0 = (com.efs.sdk.base.core.b.g.a) r0     // Catch: java.lang.Throwable -> L4f
            if (r0 == 0) goto L52
            com.efs.sdk.base.core.util.b.a(r2)     // Catch: java.lang.Throwable -> L4f
            com.efs.sdk.base.core.util.b.b(r1)     // Catch: java.lang.Throwable -> L4f
            return r0
        L4f:
            r5 = move-exception
            r0 = r2
            goto L68
        L52:
            android.os.Message r0 = android.os.Message.obtain()     // Catch: java.lang.Throwable -> L4f
            com.efs.sdk.base.core.d.a r1 = r6.a     // Catch: java.lang.Throwable -> L4f
            java.lang.String r1 = r1.a     // Catch: java.lang.Throwable -> L4f
            r0.obj = r1     // Catch: java.lang.Throwable -> L4f
            r3 = 1
            r0.what = r3     // Catch: java.lang.Throwable -> L4f
            long r3 = b(r1)     // Catch: java.lang.Throwable -> L4f
            r5.sendMessageDelayed(r0, r3)     // Catch: java.lang.Throwable -> L4f
            goto L6c
        L67:
            r5 = move-exception
        L68:
            r5.printStackTrace()
            r2 = r0
        L6c:
            com.efs.sdk.base.core.d.a r5 = r6.a
            java.lang.String r5 = r5.a
            java.lang.String r6 = "wa"
            boolean r5 = r6.equalsIgnoreCase(r5)
            if (r5 != 0) goto L81
            com.efs.sdk.base.core.f.f r5 = com.efs.sdk.base.core.f.f.a.a()
            com.efs.sdk.base.core.f.d r5 = r5.c
            r5.b()
        L81:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.efs.sdk.base.core.b.g.b(com.efs.sdk.base.core.d.b):com.efs.sdk.base.core.b.g$a");
    }

    @Override // com.efs.sdk.base.core.b.e
    public final void a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Message obtain = Message.obtain();
        obtain.obj = str;
        obtain.what = 1;
        sendMessage(obtain);
    }

    @Override // com.efs.sdk.base.core.b.e
    public final void a(File file) {
        byte[] bArr;
        com.efs.sdk.base.core.b.a unused;
        com.efs.sdk.base.core.b.a unused2;
        com.efs.sdk.base.core.d.b b = com.efs.sdk.base.core.util.b.b(file.getName());
        if (b == null) {
            unused = a.b.a;
            com.efs.sdk.base.core.b.a.b(file);
        } else if (a(b, file) && (bArr = b.c) != null && bArr.length > 0) {
            com.efs.sdk.base.core.util.b.a(new File(com.efs.sdk.base.core.util.a.f(ControllerCenter.getGlobalEnvStruct().mAppContext, ControllerCenter.getGlobalEnvStruct().getAppid()), com.efs.sdk.base.core.util.b.a(b)), b.c);
            com.efs.sdk.base.core.util.b.b(file);
        } else {
            unused2 = a.b.a;
            com.efs.sdk.base.core.b.a.b(file);
        }
    }

    private boolean a(com.efs.sdk.base.core.d.b bVar, File file) {
        BufferedReader bufferedReader;
        FileReader fileReader;
        StringBuilder sb = new StringBuilder();
        FileReader fileReader2 = null;
        try {
            fileReader = new FileReader(file);
            try {
                bufferedReader = new BufferedReader(fileReader);
            } catch (Throwable th) {
                th = th;
                bufferedReader = null;
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedReader = null;
        }
        try {
            for (String readLine = bufferedReader.readLine(); readLine != null; readLine = bufferedReader.readLine()) {
                String b = com.efs.sdk.base.core.util.b.b.b(readLine.getBytes());
                if (!TextUtils.isEmpty(b)) {
                    sb.append(b);
                    sb.append("\n");
                }
            }
            bVar.a(sb.toString().getBytes());
            bVar.c();
            this.c.a(bVar);
            bVar.d = file;
            com.efs.sdk.base.core.util.b.a(bufferedReader);
            com.efs.sdk.base.core.util.b.a(fileReader);
            return true;
        } catch (Throwable th3) {
            th = th3;
            fileReader2 = fileReader;
            try {
                Log.e("efs.cache", "local decode error", th);
                com.efs.sdk.base.core.util.b.a(bufferedReader);
                com.efs.sdk.base.core.util.b.a(fileReader2);
                return false;
            } catch (Throwable th4) {
                com.efs.sdk.base.core.util.b.a(bufferedReader);
                com.efs.sdk.base.core.util.b.a(fileReader2);
                throw th4;
            }
        }
    }
}
