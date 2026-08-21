package com.xiaobu.desktop.room.dao;

import androidx.room.v0;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.room.KeyTaskData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class KeyTaskDao_Impl implements KeyTaskDao {
    private final v0 __db;
    private final androidx.room.z<KeyTaskData> __insertAdapterOfKeyTaskData = new androidx.room.z<KeyTaskData>() { // from class: com.xiaobu.desktop.room.dao.KeyTaskDao_Impl.1
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 120, 40, 39, C0241c.y, 59, 115, 28, C0241c.n, 49, C0241c.p, 117, 2, 51, 8, 79, 55, 77, C0241c.m, C0241c.E, 44, 48, 55, 52, 54, 4, 33, 117, 74, 56, 4, 82, 8, C0241c.y, 10, 6, 38, 2, 54, 53, 110, 5, 42, 48, C0241c.E, C0241c.n, C0241c.x, 70, C0241c.o, 89, 70, 8, 36, 3, 58, 54, 41, 49, 32, 38, 9, C0241c.H, 1, 89, C0241c.I, 89, 70, 8, 40, C0241c.G, 58, 50, 43, C0241c.m, 32, 57, 33, 52, 4, 85, 3, 109, C0241c.m, C0241c.E, 44, 41, 63, 58, 53, 5, 109, 53, 6, 55, C0241c.B, 84, 4, 92, 41, 4, 46, C0241c.n, 56, 1, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D, 86, 68, 89, 5, C0241c.D, 46, 8, 58, 59, 35, 9, 5, 58, C0241c.A, 58, 1, 83, 43, 85, 3, C0241c.m, 44, 59, 50, 38, 41, 35, 45, 58, C0241c.y, 56, 65, 86, 4, 86, 4, C0241c.q, C0241c.A, C0241c.G, 54, 38, 49, 49, 32, 38, 9, C0241c.H, 1, 89, C0241c.I, 89, 70, 8, 40, C0241c.G, 58, 50, 43, C0241c.m, 32, 57, 46, 55, 3, 81, 56, 75, C0241c.q, C0241c.E, 52, 59, 50, 38, 41, 35, 45, 58, C0241c.y, 56, 65, 86, C0241c.E, 81, C0241c.m, C0241c.D, 34, 44, 60, 49, 39, 5, 104, 117, 52, C0241c.C, 33, 99, 45, 106, 74, 64, 120, 67, 108, 121, 125, 73, 126, 121, 93, 116, 82, C0241c.D, 87, C0241c.y, 85, 68, 120, 67, 108, 124}, new byte[]{106, -63, C0241c.G, -91, -68, 33, -42, -98});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P KeyTaskData keyTaskData) {
            if (keyTaskData.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, keyTaskData.getId());
            }
            if (keyTaskData.getName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, keyTaskData.getName());
            }
            if (keyTaskData.getKeyType() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, keyTaskData.getKeyType());
            }
            if (keyTaskData.getClickTaskFlow() == null) {
                fVar.l(4);
            } else {
                fVar.f0(4, keyTaskData.getClickTaskFlow());
            }
            if (keyTaskData.getOriginalClickTaskFlow() == null) {
                fVar.l(5);
            } else {
                fVar.f0(5, keyTaskData.getOriginalClickTaskFlow());
            }
            if (keyTaskData.getDoubleClickTaskFlow() == null) {
                fVar.l(6);
            } else {
                fVar.f0(6, keyTaskData.getDoubleClickTaskFlow());
            }
            if (keyTaskData.getOriginalDoubleClickTaskFlow() == null) {
                fVar.l(7);
            } else {
                fVar.f0(7, keyTaskData.getOriginalDoubleClickTaskFlow());
            }
            if (keyTaskData.getLongPressTaskFlow() == null) {
                fVar.l(8);
            } else {
                fVar.f0(8, keyTaskData.getLongPressTaskFlow());
            }
            if (keyTaskData.getOriginalLongPressTaskFlow() == null) {
                fVar.l(9);
            } else {
                fVar.f0(9, keyTaskData.getOriginalLongPressTaskFlow());
            }
            if (keyTaskData.getShareCode() == null) {
                fVar.l(10);
            } else {
                fVar.f0(10, keyTaskData.getShareCode());
            }
        }
    };
    private final androidx.room.z<KeyTaskData> __insertAdapterOfKeyTaskData_1 = new androidx.room.z<KeyTaskData>() { // from class: com.xiaobu.desktop.room.dao.KeyTaskDao_Impl.2
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 107, 47, 56, C0241c.m, 46, C0241c.r, C0241c.r, 98, 44, C0241c.q, 1, 45, 120, C0241c.o, 93, C0241c.o, 64, 53, 28, 38, 28, 56, 10, 38, 4, 53, 52, 2, 120, 69, 86, 1, 93, 10, 68, 39, 1, 50, 56, 39, 5, 109, 53, 9, 61, C0241c.x, 98, 17, 73, C0241c.q, 8, 107, C0241c.q, 48, 57, 43, 6, 42, 1, 3, 43, 6, 112, 4, 86, C0241c.G, 8, 107, C0241c.q, 60, 39, 43, 2, 40, 59, 3, 52, 46, 90, 1, 90, 1, 60, 38, 28, 56, 19, 46, 10, 54, 53, 78, 56, 9, 89, C0241c.G, 91, 6, C0241c.o, 4, 3, 58, 54, 41, 49, 32, 38, 9, C0241c.H, 1, 89, C0241c.I, 89, 70, 8, 40, C0241c.G, 58, 50, 43, C0241c.m, 32, 57, 38, 55, C0241c.B, 84, 4, 92, 41, 4, 46, C0241c.n, 56, 1, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D, 86, 68, 89, 6, 7, 41, 8, 3, 39, 39, C0241c.z, 50, 1, 3, 43, 6, 112, 4, 86, C0241c.G, 8, 107, C0241c.q, 60, 39, 43, 2, 40, 59, 3, 52, 33, 89, 6, 94, 58, C0241c.D, 34, 28, 32, 1, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D, 86, 68, 89, C0241c.C, 0, 38, C0241c.G, 54, C0241c.z, 45, 1, 36, 53, 75, 120, 59, 119, 36, 108, 47, 59, 103, 71, 108, 121, 125, 73, 126, 121, 93, 116, 82, C0241c.D, 87, C0241c.y, 85, 68, 120, 67, 108, 121, 125, 76}, new byte[]{115, 119, com.google.common.primitives.v.a, -9, 53, 100, -54, 114});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P KeyTaskData keyTaskData) {
            if (keyTaskData.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, keyTaskData.getId());
            }
            if (keyTaskData.getName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, keyTaskData.getName());
            }
            if (keyTaskData.getKeyType() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, keyTaskData.getKeyType());
            }
            if (keyTaskData.getClickTaskFlow() == null) {
                fVar.l(4);
            } else {
                fVar.f0(4, keyTaskData.getClickTaskFlow());
            }
            if (keyTaskData.getOriginalClickTaskFlow() == null) {
                fVar.l(5);
            } else {
                fVar.f0(5, keyTaskData.getOriginalClickTaskFlow());
            }
            if (keyTaskData.getDoubleClickTaskFlow() == null) {
                fVar.l(6);
            } else {
                fVar.f0(6, keyTaskData.getDoubleClickTaskFlow());
            }
            if (keyTaskData.getOriginalDoubleClickTaskFlow() == null) {
                fVar.l(7);
            } else {
                fVar.f0(7, keyTaskData.getOriginalDoubleClickTaskFlow());
            }
            if (keyTaskData.getLongPressTaskFlow() == null) {
                fVar.l(8);
            } else {
                fVar.f0(8, keyTaskData.getLongPressTaskFlow());
            }
            if (keyTaskData.getOriginalLongPressTaskFlow() == null) {
                fVar.l(9);
            } else {
                fVar.f0(9, keyTaskData.getOriginalLongPressTaskFlow());
            }
            if (keyTaskData.getShareCode() == null) {
                fVar.l(10);
            } else {
                fVar.f0(10, keyTaskData.getShareCode());
            }
        }
    };
    private final androidx.room.z<KeyTaskData> __insertAdapterOfKeyTaskData_2 = new androidx.room.z<KeyTaskData>() { // from class: com.xiaobu.desktop.room.dao.KeyTaskDao_Impl.3
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 112, 45, 38, 8, 61, C0241c.z, 117, C0241c.m, 43, C0241c.y, C0241c.D, 66, 56, 6, 83, 17, 102, C0241c.H, 9, 52, 4, C0241c.n, 49, 35, 17, 32, 53, 66, 112, C0241c.o, 95, C0241c.n, 89, 70, 8, 41, C0241c.p, 62, 48, 34, 73, 33, 62, 7, 33, 57, 79, C0241c.B, 92, 10, 68, 39, C0241c.n, 63, 60, 33, C0241c.p, C0241c.y, 52, 17, 51, 43, 90, 7, 78, 10, 68, 39, 0, 33, 60, 37, C0241c.n, 47, 52, C0241c.p, C0241c.E, 1, 95, C0241c.m, 82, 62, 9, 52, 4, C0241c.y, 57, 45, C0241c.u, 33, 121, 2, 60, 2, 67, 10, 85, C0241c.q, 43, 43, 6, 48, 62, C0241c.z, 4, 50, 62, 36, 52, 2, 65, 8, C0241c.y, 10, 7, 53, 6, 52, 60, 44, 4, 45, 17, C0241c.o, 45, C0241c.q, 90, C0241c.o, 122, 6, 1, 36, 4, 7, 52, 49, C0241c.p, 7, 57, C0241c.o, 47, C0241c.o, C0241c.D, 8, 85, 5, 6, 32, 63, 33, 48, 49, C0241c.z, C0241c.y, 52, 17, 51, 43, 90, 7, 78, 10, 68, 39, 0, 33, 60, 37, C0241c.n, 47, 52, C0241c.p, C0241c.x, 2, 88, C0241c.q, 105, C0241c.B, C0241c.o, 52, 28, 7, 52, 49, C0241c.p, 7, 57, C0241c.o, 47, C0241c.o, C0241c.D, 8, 74, 2, 9, 53, 10, C0241c.r, 58, 38, 0, 33, 124, 66, C0241c.p, 44, 122, 61, 124, 57, 72, 111, 80, 127, 106, 110, 90, 109, 106, 78, 103, 65, 9, 68, 6, 70, 87, 107, 80, 127, 106, 107}, new byte[]{103, C0241c.m, 89, -36, -47, 86, -93, -68});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P KeyTaskData keyTaskData) {
            if (keyTaskData.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, keyTaskData.getId());
            }
            if (keyTaskData.getName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, keyTaskData.getName());
            }
            if (keyTaskData.getKeyType() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, keyTaskData.getKeyType());
            }
            if (keyTaskData.getClickTaskFlow() == null) {
                fVar.l(4);
            } else {
                fVar.f0(4, keyTaskData.getClickTaskFlow());
            }
            if (keyTaskData.getOriginalClickTaskFlow() == null) {
                fVar.l(5);
            } else {
                fVar.f0(5, keyTaskData.getOriginalClickTaskFlow());
            }
            if (keyTaskData.getDoubleClickTaskFlow() == null) {
                fVar.l(6);
            } else {
                fVar.f0(6, keyTaskData.getDoubleClickTaskFlow());
            }
            if (keyTaskData.getOriginalDoubleClickTaskFlow() == null) {
                fVar.l(7);
            } else {
                fVar.f0(7, keyTaskData.getOriginalDoubleClickTaskFlow());
            }
            if (keyTaskData.getLongPressTaskFlow() == null) {
                fVar.l(8);
            } else {
                fVar.f0(8, keyTaskData.getLongPressTaskFlow());
            }
            if (keyTaskData.getOriginalLongPressTaskFlow() == null) {
                fVar.l(9);
            } else {
                fVar.f0(9, keyTaskData.getOriginalLongPressTaskFlow());
            }
            if (keyTaskData.getShareCode() == null) {
                fVar.l(10);
            } else {
                fVar.f0(10, keyTaskData.getShareCode());
            }
        }
    };

    public KeyTaskDao_Impl(@f.P v0 v0Var) {
        this.__db = v0Var;
    }

    public static /* synthetic */ Z0 a(KeyTaskDao_Impl keyTaskDao_Impl, KeyTaskData[] keyTaskDataArr, N1.c cVar) {
        keyTaskDao_Impl.__insertAdapterOfKeyTaskData.insert(cVar, keyTaskDataArr);
        return Z0.a;
    }

    public static /* synthetic */ List b(N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 4, 54, 44, C0241c.G, 17, 32, 38, 9, 7, 9, 87, 28, 88}, new byte[]{-95, 63, -104, 48, -123, -28, 95, -31}));
        try {
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{-72, 119, 6, 110, 116, 82, 116, -114}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-47, C0241c.q, 81, -62, 55, C0241c.B, -97, -46}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, C0241c.y, 44, C0241c.u, 61}, new byte[]{38, 87, -109, -127, 47, 19, 2, 60}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{54, 46, C0241c.n, 34, 62, 54, 57, C0241c.H, 93, 46, 85, 5, C0241c.I}, new byte[]{-43, 50, -51, 87, -47, -118, -37, 107}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 4, 80, 9, 3, 19, C0241c.p, 32, 62, 4, 9, 46, 34}, new byte[]{3, -124, -81, -57, -53, -99, -86, 80}));
            int iD6 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.r, 35, 57, 7, C0241c.E, 1, 95, C0241c.m, 82, 62, 9, 52, 4, C0241c.y, 57, 45, C0241c.u}, new byte[]{-30, 94, -69, 98, 98, 74, 93, 68}));
            int iD7 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 114, 7, 76, 8, 4, 34, 44, 63, 60, 33, C0241c.p, C0241c.y, 52, 17, 51, 43, 90, 7, 78}, new byte[]{62, 42, 76, 100, 73, 36, 74, 42}));
            int iD8 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 45, C0241c.m, 38, 5, C0241c.r, 61, C0241c.H, 69, 60, 88, C0241c.C, 3, 1, 3, 60, 34}, new byte[]{115, -124, 73, 105, -52, -107, C0241c.p, 40}));
            int iD9 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 122, 7, 87, C0241c.o, 56, 53, 10, 32, 38, C0241c.z, 4, 50, 62, 36, 52, 2, 65}, new byte[]{127, 112, -94, -93, -39, 51, -74, -77}));
            int iD10 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 51, 48, 33, 55, 9, 83}, new byte[]{118, -107, -47, 33, -47, -102, 45, 46}));
            ArrayList arrayList = new ArrayList();
            while (fVarP1.E1()) {
                arrayList.add(new KeyTaskData(fVarP1.isNull(iD) ? null : fVarP1.S0(iD), fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2), fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3), fVarP1.isNull(iD4) ? null : fVarP1.S0(iD4), fVarP1.isNull(iD5) ? null : fVarP1.S0(iD5), fVarP1.isNull(iD6) ? null : fVarP1.S0(iD6), fVarP1.isNull(iD7) ? null : fVarP1.S0(iD7), fVarP1.isNull(iD8) ? null : fVarP1.S0(iD8), fVarP1.isNull(iD9) ? null : fVarP1.S0(iD9), fVarP1.isNull(iD10) ? null : fVarP1.S0(iD10)));
            }
            return arrayList;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ Z0 c(KeyTaskDao_Impl keyTaskDao_Impl, KeyTaskData[] keyTaskDataArr, N1.c cVar) {
        keyTaskDao_Impl.__insertAdapterOfKeyTaskData_2.insert(cVar, keyTaskDataArr);
        return Z0.a;
    }

    public static /* synthetic */ Z0 d(KeyTaskDao_Impl keyTaskDao_Impl, KeyTaskData keyTaskData, N1.c cVar) {
        keyTaskDao_Impl.__insertAdapterOfKeyTaskData_1.insert(cVar, keyTaskData);
        return Z0.a;
    }

    public static /* synthetic */ Z0 e(KeyTaskDao_Impl keyTaskDao_Impl, KeyTaskData[] keyTaskDataArr, N1.c cVar) {
        keyTaskDao_Impl.__insertAdapterOfKeyTaskData_1.insert(cVar, keyTaskDataArr);
        return Z0.a;
    }

    public static /* synthetic */ Z0 f(KeyTaskDao_Impl keyTaskDao_Impl, KeyTaskData keyTaskData, N1.c cVar) {
        keyTaskDao_Impl.__insertAdapterOfKeyTaskData_2.insert(cVar, keyTaskData);
        return Z0.a;
    }

    public static /* synthetic */ KeyTaskData g(String str, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 4, 54, 44, C0241c.G, 17, 32, 38, 9, 7, 9, 87, 28, 88, 74, 63, C0241c.q, 42, 1, C0241c.r, 98, C0241c.n, 37, 117, 95, 120, 82}, new byte[]{36, -87, 38, 98, 45, -64, 34, -65}));
        try {
            if (str == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str);
            }
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{89, -99, 99, -31, -6, -62, -3, -112}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-92, 35, -89, 74, -9, -110, 99, 56}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28, C0241c.y, 44, C0241c.u, 61}, new byte[]{34, 125, -87, C0241c.D, -60, -44, -116, -48}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{54, 46, C0241c.n, 34, 62, 54, 57, C0241c.H, 93, 46, 85, 5, C0241c.I}, new byte[]{-79, -82, -41, -22, 76, 68, C0241c.r, -86}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 4, 80, 9, 3, 19, C0241c.p, 32, 62, 4, 9, 46, 34}, new byte[]{59, -9, -119, -30, 65, -89, -35, 19}));
            int iD6 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.r, 35, 57, 7, C0241c.E, 1, 95, C0241c.m, 82, 62, 9, 52, 4, C0241c.y, 57, 45, C0241c.u}, new byte[]{90, C0241c.B, -26, -93, 126, 1, -63, -105}));
            int iD7 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 114, 7, 76, 8, 4, 34, 44, 63, 60, 33, C0241c.p, C0241c.y, 52, 17, 51, 43, 90, 7, 78}, new byte[]{C0241c.r, 5, -31, 66, 85, 121, 89, 65}));
            int iD8 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 45, C0241c.m, 38, 5, C0241c.r, 61, C0241c.H, 69, 60, 88, C0241c.C, 3, 1, 3, 60, 34}, new byte[]{C0241c.E, -13, -70, 82, 88, 63, -91, 101}));
            int iD9 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 122, 7, 87, C0241c.o, 56, 53, 10, 32, 38, C0241c.z, 4, 50, 62, 36, 52, 2, 65}, new byte[]{99, -6, 72, -2, -32, 86, -19, C0241c.x}));
            int iD10 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 51, 48, 33, 55, 9, 83}, new byte[]{73, -48, -66, -120, -2, -92, 111, -58}));
            KeyTaskData keyTaskData = null;
            if (fVarP1.E1()) {
                keyTaskData = new KeyTaskData(fVarP1.isNull(iD) ? null : fVarP1.S0(iD), fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2), fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3), fVarP1.isNull(iD4) ? null : fVarP1.S0(iD4), fVarP1.isNull(iD5) ? null : fVarP1.S0(iD5), fVarP1.isNull(iD6) ? null : fVarP1.S0(iD6), fVarP1.isNull(iD7) ? null : fVarP1.S0(iD7), fVarP1.isNull(iD8) ? null : fVarP1.S0(iD8), fVarP1.isNull(iD9) ? null : fVarP1.S0(iD9), fVarP1.isNull(iD10) ? null : fVarP1.S0(iD10));
            }
            fVarP1.close();
            return keyTaskData;
        } catch (Throwable th) {
            fVarP1.close();
            throw th;
        }
    }

    @f.P
    public static List<Class<?>> getRequiredConverters() {
        return Collections.EMPTY_LIST;
    }

    @Override // com.xiaobu.desktop.room.dao.KeyTaskDao
    public Object getAll(B7.f<? super List<KeyTaskData>> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 4, 54, 44, C0241c.G, 17, 32, 38, 9, 7, 9, 87, 28, 88}, new byte[]{19, -46, -62, 69, 44, 81, -63, 80});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.x
            public final Object invoke(Object obj) {
                return KeyTaskDao_Impl.b((N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.KeyTaskDao
    public Object getAutomated2Key(final String str, B7.f<? super KeyTaskData> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 4, 54, 44, C0241c.G, 17, 32, 38, 9, 7, 9, 87, 28, 88, 74, 63, C0241c.q, 42, 1, C0241c.r, 98, C0241c.n, 37, 117, 95, 120, 82}, new byte[]{-125, -89, 118, -103, -53, -35, -23, -41});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.z
            public final Object invoke(Object obj) {
                return KeyTaskDao_Impl.g(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.KeyTaskDao
    public Object insertAll(final KeyTaskData[] keyTaskDataArr, B7.f<? super Z0> fVar) {
        keyTaskDataArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.t
            public final Object invoke(Object obj) {
                return KeyTaskDao_Impl.a(this.a, keyTaskDataArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.KeyTaskDao
    public Object insertOrIgnore(final KeyTaskData keyTaskData, B7.f<? super Z0> fVar) {
        keyTaskData.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.u
            public final Object invoke(Object obj) {
                return KeyTaskDao_Impl.f(this.a, keyTaskData, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.KeyTaskDao
    public Object insertOrIgnores(final KeyTaskData[] keyTaskDataArr, B7.f<? super Z0> fVar) {
        keyTaskDataArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.w
            public final Object invoke(Object obj) {
                return KeyTaskDao_Impl.c(this.a, keyTaskDataArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.KeyTaskDao
    public Object insertOrReplace(final KeyTaskData keyTaskData, B7.f<? super Z0> fVar) {
        keyTaskData.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.y
            public final Object invoke(Object obj) {
                return KeyTaskDao_Impl.d(this.a, keyTaskData, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.KeyTaskDao
    public Object insertOrReplaceAll(final KeyTaskData[] keyTaskDataArr, B7.f<? super Z0> fVar) {
        keyTaskDataArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.v
            public final Object invoke(Object obj) {
                return KeyTaskDao_Impl.e(this.a, keyTaskDataArr, (N1.c) obj);
            }
        }, fVar);
    }
}
