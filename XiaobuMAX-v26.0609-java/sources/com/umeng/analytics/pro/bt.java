package com.umeng.analytics.pro;

import com.umeng.analytics.pro.cj;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
/* loaded from: classes.dex */
public class bt {
    private final cp a;
    private final dc b;

    public bt() {
        this(new cj.a());
    }

    private ck j(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        this.b.a(bArr);
        int length = bxVarArr.length + 1;
        bx[] bxVarArr2 = new bx[length];
        int i = 0;
        bxVarArr2[0] = bxVar;
        int i2 = 0;
        while (i2 < bxVarArr.length) {
            int i3 = i2 + 1;
            bxVarArr2[i3] = bxVarArr[i2];
            i2 = i3;
        }
        this.a.j();
        ck ckVar = null;
        while (i < length) {
            ckVar = this.a.l();
            if (ckVar.b == 0 || ckVar.c > bxVarArr2[i].a()) {
                return null;
            }
            if (ckVar.c != bxVarArr2[i].a()) {
                cs.a(this.a, ckVar.b);
                this.a.m();
            } else {
                i++;
                if (i < length) {
                    this.a.j();
                }
            }
        }
        return ckVar;
    }

    public void a(bq bqVar, byte[] bArr) throws bw {
        try {
            this.b.a(bArr);
            bqVar.read(this.a);
        } finally {
            this.b.e();
            this.a.B();
        }
    }

    public Byte b(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        return (Byte) a((byte) 3, bArr, bxVar, bxVarArr);
    }

    public Double c(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        return (Double) a((byte) 4, bArr, bxVar, bxVarArr);
    }

    public Short d(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        return (Short) a((byte) 6, bArr, bxVar, bxVarArr);
    }

    public Integer e(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        return (Integer) a((byte) 8, bArr, bxVar, bxVarArr);
    }

    public Long f(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        return (Long) a((byte) 10, bArr, bxVar, bxVarArr);
    }

    public String g(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        return (String) a((byte) 11, bArr, bxVar, bxVarArr);
    }

    public ByteBuffer h(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        return (ByteBuffer) a((byte) 100, bArr, bxVar, bxVarArr);
    }

    public Short i(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        try {
            try {
                if (j(bArr, bxVar, bxVarArr) != null) {
                    this.a.j();
                    return Short.valueOf(this.a.l().c);
                }
                this.b.e();
                this.a.B();
                return null;
            } catch (Exception e) {
                throw new bw(e);
            }
        } finally {
            this.b.e();
            this.a.B();
        }
    }

    public bt(cr crVar) {
        dc dcVar = new dc();
        this.b = dcVar;
        this.a = crVar.a(dcVar);
    }

    public void a(bq bqVar, String str, String str2) throws bw {
        try {
            try {
                a(bqVar, str.getBytes(str2));
            } catch (UnsupportedEncodingException unused) {
                throw new bw("JVM DOES NOT SUPPORT ENCODING: " + str2);
            }
        } finally {
            this.a.B();
        }
    }

    public void a(bq bqVar, byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        try {
            try {
                if (j(bArr, bxVar, bxVarArr) != null) {
                    bqVar.read(this.a);
                }
            } catch (Exception e) {
                throw new bw(e);
            }
        } finally {
            this.b.e();
            this.a.B();
        }
    }

    public Boolean a(byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        return (Boolean) a((byte) 2, bArr, bxVar, bxVarArr);
    }

    private Object a(byte b, byte[] bArr, bx bxVar, bx... bxVarArr) throws bw {
        Object valueOf;
        try {
            try {
                ck j = j(bArr, bxVar, bxVarArr);
                if (j != null) {
                    if (b != 2) {
                        if (b != 3) {
                            if (b != 4) {
                                if (b != 6) {
                                    if (b != 8) {
                                        if (b != 100) {
                                            if (b != 10) {
                                                if (b == 11 && j.b == 11) {
                                                    valueOf = this.a.z();
                                                    return valueOf;
                                                }
                                            } else if (j.b == 10) {
                                                valueOf = Long.valueOf(this.a.x());
                                                return valueOf;
                                            }
                                        } else if (j.b == 11) {
                                            valueOf = this.a.A();
                                            return valueOf;
                                        }
                                    } else if (j.b == 8) {
                                        valueOf = Integer.valueOf(this.a.w());
                                        return valueOf;
                                    }
                                } else if (j.b == 6) {
                                    valueOf = Short.valueOf(this.a.v());
                                    return valueOf;
                                }
                            } else if (j.b == 4) {
                                valueOf = Double.valueOf(this.a.y());
                                return valueOf;
                            }
                        } else if (j.b == 3) {
                            valueOf = Byte.valueOf(this.a.u());
                            return valueOf;
                        }
                    } else if (j.b == 2) {
                        valueOf = Boolean.valueOf(this.a.t());
                        return valueOf;
                    }
                }
                this.b.e();
                this.a.B();
                return null;
            } catch (Exception e) {
                throw new bw(e);
            }
        } finally {
            this.b.e();
            this.a.B();
        }
    }

    public void a(bq bqVar, String str) throws bw {
        a(bqVar, str.getBytes());
    }
}
