package com.xiaobu.desktop.room.dao;

import androidx.room.v0;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.room.CustomVariables;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomVariablesDao_Impl implements CustomVariablesDao {
    private final v0 __db;
    private final androidx.room.z<CustomVariables> __insertAdapterOfCustomVariables = new androidx.room.z<CustomVariables>() { // from class: com.xiaobu.desktop.room.dao.CustomVariablesDao_Impl.1
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 120, 40, 39, C0241c.y, 59, 115, 28, C0241c.n, 49, C0241c.p, 117, 2, 59, C0241c.B, 69, 28, 86, 7, 55, 49, C0241c.p, 33, 60, 35, 7, 45, 48, 17, 56, 77, C0241c.H, 8, 79, C0241c.m, C0241c.D, 46, C0241c.p, 49, 57, 39, 46, 36, 44, 2, 116, C0241c.o, 66, C0241c.o, 65, C0241c.H, 8, 107, C0241c.q, 55, 48, 36, 4, 52, 57, C0241c.z, C0241c.p, C0241c.n, 90, C0241c.G, 92, 10, 68, 39, 28, 54, 57, 39, 6, 53, 53, 75, 120, 59, 119, 36, 108, 47, 59, 103, 71, 108, 121, 125, 73, 126, 121, 93, 113}, new byte[]{-63, C0241c.G, 105, 88, 44, 71, 111, -49});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P CustomVariables customVariables) {
            if (customVariables.getVariableKey() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, customVariables.getVariableKey());
            }
            if (customVariables.getText() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, customVariables.getText());
            }
            if (customVariables.getDefaultValue() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, customVariables.getDefaultValue());
            }
            Integer numValueOf = customVariables.getSelect() == null ? null : Integer.valueOf(customVariables.getSelect().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                fVar.l(4);
            } else {
                fVar.j(4, numValueOf.intValue());
            }
        }
    };
    private final androidx.room.z<CustomVariables> __insertAdapterOfCustomVariables_1 = new androidx.room.z<CustomVariables>() { // from class: com.xiaobu.desktop.room.dao.CustomVariablesDao_Impl.2
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 107, 47, 56, C0241c.m, 46, C0241c.r, C0241c.r, 98, 44, C0241c.q, 1, 45, 120, C0241c.o, 85, C0241c.G, 74, C0241c.H, 7, 42, 48, 37, 52, 48, C0241c.n, 32, 55, C0241c.p, 61, C0241c.H, 86, 72, 17, 10, C0241c.H, 38, C0241c.G, 58, 52, 32, 9, 36, C0241c.H, 7, 33, C0241c.o, C0241c.D, 8, 77, C0241c.q, C0241c.r, 51, C0241c.q, 127, 53, 38, 0, 39, 52, C0241c.A, 52, C0241c.C, 96, 9, 85, C0241c.I, C0241c.o, 39, 67, 51, 38, 39, 9, 36, 54, C0241c.z, 56, 68, C0241c.z, 62, 120, 38, 61, 2, 60, 115, 125, 125, 73, 126, 121, 93, 116, 82, C0241c.I}, new byte[]{-88, C0241c.G, -4, -5, 82, 7, 46, -88});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P CustomVariables customVariables) {
            if (customVariables.getVariableKey() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, customVariables.getVariableKey());
            }
            if (customVariables.getText() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, customVariables.getText());
            }
            if (customVariables.getDefaultValue() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, customVariables.getDefaultValue());
            }
            Integer numValueOf = customVariables.getSelect() == null ? null : Integer.valueOf(customVariables.getSelect().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                fVar.l(4);
            } else {
                fVar.j(4, numValueOf.intValue());
            }
        }
    };

    public CustomVariablesDao_Impl(@f.P v0 v0Var) {
        this.__db = v0Var;
    }

    public static /* synthetic */ Z0 a(CustomVariablesDao_Impl customVariablesDao_Impl, CustomVariables[] customVariablesArr, N1.c cVar) {
        customVariablesDao_Impl.__insertAdapterOfCustomVariables_1.insert(cVar, customVariablesArr);
        return Z0.a;
    }

    public static /* synthetic */ List b(N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.n, 38, 38, 54, 10, 44, 10, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, 52}, new byte[]{C0241c.A, -97, 86, 1, -20, -117, 114, 7}));
        try {
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{120, 55, 5, -37, 86, C0241c.n, C0241c.D, -7}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{C0241c.m, -16, 69, -70, 58, 1, 111, -50}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{49, 39, 3, 32, 32, C0241c.p, 44, 59, 87, 4, 76, C0241c.q}, new byte[]{-49, -89, -75, -100, 65, -6, -106, 100}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{8, -100, -66, 89, 116, 84, 100, 76}));
            ArrayList arrayList = new ArrayList();
            while (fVarP1.E1()) {
                Boolean boolValueOf = null;
                String strS0 = fVarP1.isNull(iD) ? null : fVarP1.S0(iD);
                String strS1 = fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2);
                String strS2 = fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3);
                Integer numValueOf = fVarP1.isNull(iD4) ? null : Integer.valueOf((int) fVarP1.getLong(iD4));
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                arrayList.add(new CustomVariables(strS0, strS1, strS2, boolValueOf));
            }
            return arrayList;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ List c(String str, int[] iArr, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(str);
        try {
            int i = 1;
            for (int i2 : iArr) {
                fVarP1.j(i, i2);
                i++;
            }
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{35, -111, -101, C0241c.x, 78, -70, -88, com.google.common.primitives.v.a}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-85, -97, 4, 119, -119, -87, 28, 75}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{49, 39, 3, 32, 32, C0241c.p, 44, 59, 87, 4, 76, C0241c.q}, new byte[]{-98, 74, -33, 115, -76, 105, -113, 92}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{-48, -115, 77, -70, -3, 70, -2, 91}));
            ArrayList arrayList = new ArrayList();
            while (fVarP1.E1()) {
                Boolean boolValueOf = null;
                String strS0 = fVarP1.isNull(iD) ? null : fVarP1.S0(iD);
                String strS1 = fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2);
                String strS2 = fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3);
                Integer numValueOf = fVarP1.isNull(iD4) ? null : Integer.valueOf((int) fVarP1.getLong(iD4));
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                arrayList.add(new CustomVariables(strS0, strS1, strS2, boolValueOf));
            }
            return arrayList;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ CustomVariables d(String str, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.n, 38, 38, 54, 10, 44, 10, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, 52, 79, 4, C0241c.G, 7, 55, 4, 117, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, C0241c.n, 10, 42, 117, 127, 69, 126}, new byte[]{-63, 86, 116, 114, -37, -93, 91, -42}));
        boolean z = true;
        try {
            if (str == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str);
            }
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{-66, 74, -107, C0241c.y, C0241c.r, -30, -8, 112}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{C0241c.H, 118, 113, -75, -16, -34, -1, 91}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{49, 39, 3, 32, 32, C0241c.p, 44, 59, 87, 4, 76, C0241c.q}, new byte[]{-87, -12, -22, 40, -122, 107, -19, C0241c.q}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{109, -109, -79, -95, C0241c.r, -31, -27, 43}));
            CustomVariables customVariables = null;
            Boolean boolValueOf = null;
            if (fVarP1.E1()) {
                String strS0 = fVarP1.isNull(iD) ? null : fVarP1.S0(iD);
                String strS1 = fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2);
                String strS2 = fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3);
                Integer numValueOf = fVarP1.isNull(iD4) ? null : Integer.valueOf((int) fVarP1.getLong(iD4));
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 0) {
                        z = false;
                    }
                    boolValueOf = Boolean.valueOf(z);
                }
                customVariables = new CustomVariables(strS0, strS1, strS2, boolValueOf);
            }
            fVarP1.close();
            return customVariables;
        } catch (Throwable th) {
            fVarP1.close();
            throw th;
        }
    }

    public static /* synthetic */ Z0 e(CustomVariablesDao_Impl customVariablesDao_Impl, CustomVariables customVariables, N1.c cVar) {
        customVariablesDao_Impl.__insertAdapterOfCustomVariables_1.insert(cVar, customVariables);
        return Z0.a;
    }

    public static /* synthetic */ Z0 f(String str, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, C0241c.m, 50, 28, 39, 58, 47, 58, 55, 52, C0241c.r, 49, C0241c.n, 84, 4, 92, C0241c.C, 72, C0241c.r, 39, C0241c.z, 7, 7, 69, 55, 52, C0241c.r, 49, C0241c.n, 84, 4, 92, 33, C0241c.o, 62, 79, 110, 117, 125}, new byte[]{-54, 89, C0241c.r, 92, 55, 57, -29, 35}));
        try {
            if (str == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str);
            }
            fVarP1.E1();
            Z0 z0 = Z0.a;
            fVarP1.close();
            return z0;
        } catch (Throwable th) {
            fVarP1.close();
            throw th;
        }
    }

    public static /* synthetic */ Z0 g(CustomVariablesDao_Impl customVariablesDao_Impl, CustomVariables[] customVariablesArr, N1.c cVar) {
        customVariablesDao_Impl.__insertAdapterOfCustomVariables.insert(cVar, customVariablesArr);
        return Z0.a;
    }

    @f.P
    public static List<Class<?>> getRequiredConverters() {
        return Collections.EMPTY_LIST;
    }

    @Override // com.xiaobu.desktop.room.dao.CustomVariablesDao
    public Object deleteByKey(final String str, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, C0241c.m, 50, 28, 39, 58, 47, 58, 55, 52, C0241c.r, 49, C0241c.n, 84, 4, 92, C0241c.C, 72, C0241c.r, 39, C0241c.z, 7, 7, 69, 55, 52, C0241c.r, 49, C0241c.n, 84, 4, 92, 33, C0241c.o, 62, 79, 110, 117, 125}, new byte[]{120, -96, 54, -46, 45, 107, 37, -55});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.o
            public final Object invoke(Object obj) {
                return CustomVariablesDao_Impl.f(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.CustomVariablesDao
    public Object getAll(B7.f<? super List<CustomVariables>> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.n, 38, 38, 54, 10, 44, 10, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, 52}, new byte[]{-29, 71, -1, -20, 113, -111, 92, -58});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.q
            public final Object invoke(Object obj) {
                return CustomVariablesDao_Impl.b((N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.CustomVariablesDao
    public Object getVariables2Key(final String str, B7.f<? super CustomVariables> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.n, 38, 38, 54, 10, 44, 10, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, 52, 79, 4, C0241c.G, 7, 55, 4, 117, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, C0241c.n, 10, 42, 117, 127, 69, 126}, new byte[]{70, -47, 55, 64, -92, -79, 5, -70});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.m
            public final Object invoke(Object obj) {
                return CustomVariablesDao_Impl.d(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.CustomVariablesDao
    public Object getVariables2Keys(final int[] iArr, B7.f<? super List<CustomVariables>> fVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.n, 38, 38, 54, 10, 44, 10, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, 52, 79, 4, C0241c.G, 7, 55, 4, 117, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, C0241c.n, 10, 42, 117, C0241c.m, 43, 97, 125}, new byte[]{-54, 10, 72, 85, 121, -37, -23, -17}));
        androidx.room.util.v.a(sb, iArr.length);
        sb.append(com.xiaobu.desktop.e.a(new byte[]{124}, new byte[]{-87, -93, -72, -82, -47, -75, 55, 59}));
        final String string = sb.toString();
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.s
            public final Object invoke(Object obj) {
                return CustomVariablesDao_Impl.c(string, iArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.CustomVariablesDao
    public Object insertAll(final CustomVariables[] customVariablesArr, B7.f<? super Z0> fVar) {
        customVariablesArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.n
            public final Object invoke(Object obj) {
                return CustomVariablesDao_Impl.g(this.a, customVariablesArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.CustomVariablesDao
    public Object insertOrReplace(final CustomVariables customVariables, B7.f<? super Z0> fVar) {
        customVariables.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.r
            public final Object invoke(Object obj) {
                return CustomVariablesDao_Impl.e(this.a, customVariables, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.CustomVariablesDao
    public Object insertOrReplaceAll(final CustomVariables[] customVariablesArr, B7.f<? super Z0> fVar) {
        customVariablesArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.p
            public final Object invoke(Object obj) {
                return CustomVariablesDao_Impl.a(this.a, customVariablesArr, (N1.c) obj);
            }
        }, fVar);
    }
}
