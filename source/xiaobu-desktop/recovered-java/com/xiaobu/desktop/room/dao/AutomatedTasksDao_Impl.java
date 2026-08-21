package com.xiaobu.desktop.room.dao;

import androidx.room.v0;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.room.AutomatedTasks;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class AutomatedTasksDao_Impl implements AutomatedTasksDao {
    private final v0 __db;
    private final androidx.room.z<AutomatedTasks> __insertAdapterOfAutomatedTasks = new androidx.room.z<AutomatedTasks>() { // from class: com.xiaobu.desktop.room.dao.AutomatedTasksDao_Impl.1
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 120, 40, 39, C0241c.y, 59, 115, 28, C0241c.n, 49, C0241c.p, 117, 2, 57, C0241c.B, 66, 7, 84, C0241c.m, 28, 34, C0241c.m, C0241c.n, 33, 35, C0241c.z, 42, 38, 2, 120, 69, 86, 1, 93, 10, 68, 39, 1, 50, 56, 39, 5, 109, 53, 1, 55, 3, 82, 1, 77, 3, 7, 41, C0241c.q, 127, 53, 54, 4, 50, 62, 36, 52, 2, 65, 8, C0241c.y, 10, C0241c.E, 34, 3, 54, 54, 54, 5, 109, 53, C0241c.m, 43, 34, 70, C0241c.o, 87, 10, 68, 39, 0, 33, 60, 37, C0241c.n, 47, 52, C0241c.p, C0241c.E, 2, 88, C0241c.n, 80, C0241c.H, 1, 40, 1, 51, 121, 34, 10, 51, 60, 5, 49, 3, 87, 4, 109, C0241c.m, C0241c.E, 44, 41, 63, 58, 53, 5, 109, 53, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, 39, 67, 51, 50, 48, 10, 52, 37, C0241c.m, 54, 10, 127, C0241c.n, 89, 67, 72, 17, 46, C0241c.I, 0, 7, 54, 97, 125, 93, 116, 82, C0241c.D, 87, C0241c.y, 85, 68, 120, 67, 108, 121, 125, 73, 126, 121, 93, 116, 82, C0241c.I}, new byte[]{53, 108, 66, 110, -68, -20, 63, -104});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P AutomatedTasks automatedTasks) {
            if (automatedTasks.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, automatedTasks.getId());
            }
            if (automatedTasks.getName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, automatedTasks.getName());
            }
            if (automatedTasks.getCondition() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, automatedTasks.getCondition());
            }
            if (automatedTasks.getTaskFlow() == null) {
                fVar.l(4);
            } else {
                fVar.f0(4, automatedTasks.getTaskFlow());
            }
            Integer numValueOf = automatedTasks.getSelect() == null ? null : Integer.valueOf(automatedTasks.getSelect().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                fVar.l(5);
            } else {
                fVar.j(5, numValueOf.intValue());
            }
            Integer numValueOf2 = automatedTasks.isOpen() != null ? Integer.valueOf(automatedTasks.isOpen().booleanValue() ? 1 : 0) : null;
            if (numValueOf2 == null) {
                fVar.l(6);
            } else {
                fVar.j(6, numValueOf2.intValue());
            }
            if (automatedTasks.getOriginalCondition() == null) {
                fVar.l(7);
            } else {
                fVar.f0(7, automatedTasks.getOriginalCondition());
            }
            if (automatedTasks.getOriginalTaskFlow() == null) {
                fVar.l(8);
            } else {
                fVar.f0(8, automatedTasks.getOriginalTaskFlow());
            }
            if (automatedTasks.getGrouping() == null) {
                fVar.l(9);
            } else {
                fVar.f0(9, automatedTasks.getGrouping());
            }
            if (automatedTasks.getGroupingId() == null) {
                fVar.l(10);
            } else {
                fVar.f0(10, automatedTasks.getGroupingId());
            }
        }
    };
    private final androidx.room.z<AutomatedTasks> __insertAdapterOfAutomatedTasks_1 = new androidx.room.z<AutomatedTasks>() { // from class: com.xiaobu.desktop.room.dao.AutomatedTasksDao_Impl.2
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 107, 47, 56, C0241c.m, 46, C0241c.r, C0241c.r, 98, 44, C0241c.q, 1, 45, 120, C0241c.o, 87, C0241c.G, 77, 5, 5, 38, C0241c.E, 54, 49, C0241c.G, 17, 32, 38, 9, 43, C0241c.o, C0241c.z, 64, 89, 3, C0241c.n, 39, 67, 51, 59, 35, 8, 36, 53, 78, 56, C0241c.p, 89, 6, 93, 3, 28, 46, 0, 61, 53, 110, 5, 53, 52, 17, 51, 43, 90, 7, 78, 10, 68, 39, 28, 54, 57, 39, 6, 53, 53, 78, 56, 4, 69, 39, 73, C0241c.q, 6, 39, 67, 51, 58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 7, 87, C0241c.p, 1, 51, 6, 60, 59, 34, 73, 33, 58, C0241c.r, 49, 10, 95, 6, 88, 6, 60, 38, 28, 56, 19, 46, 10, 54, 53, 78, 56, 10, 68, 7, 76, C0241c.D, 1, 41, 8, 51, 121, 34, 2, 51, 58, C0241c.A, 40, 4, 88, C0241c.q, 112, C0241c.p, 8, 110, 79, 5, C0241c.x, C0241c.p, 48, 4, 6, 66, 112, 82, C0241c.D, 87, C0241c.y, 85, 68, 120, 67, 108, 121, 125, 73, 126, 121, 93, 116, 82, C0241c.D, 87, C0241c.r}, new byte[]{64, 63, -85, -78, 41, 87, 36, 61});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P AutomatedTasks automatedTasks) {
            if (automatedTasks.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, automatedTasks.getId());
            }
            if (automatedTasks.getName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, automatedTasks.getName());
            }
            if (automatedTasks.getCondition() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, automatedTasks.getCondition());
            }
            if (automatedTasks.getTaskFlow() == null) {
                fVar.l(4);
            } else {
                fVar.f0(4, automatedTasks.getTaskFlow());
            }
            Integer numValueOf = automatedTasks.getSelect() == null ? null : Integer.valueOf(automatedTasks.getSelect().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                fVar.l(5);
            } else {
                fVar.j(5, numValueOf.intValue());
            }
            Integer numValueOf2 = automatedTasks.isOpen() != null ? Integer.valueOf(automatedTasks.isOpen().booleanValue() ? 1 : 0) : null;
            if (numValueOf2 == null) {
                fVar.l(6);
            } else {
                fVar.j(6, numValueOf2.intValue());
            }
            if (automatedTasks.getOriginalCondition() == null) {
                fVar.l(7);
            } else {
                fVar.f0(7, automatedTasks.getOriginalCondition());
            }
            if (automatedTasks.getOriginalTaskFlow() == null) {
                fVar.l(8);
            } else {
                fVar.f0(8, automatedTasks.getOriginalTaskFlow());
            }
            if (automatedTasks.getGrouping() == null) {
                fVar.l(9);
            } else {
                fVar.f0(9, automatedTasks.getGrouping());
            }
            if (automatedTasks.getGroupingId() == null) {
                fVar.l(10);
            } else {
                fVar.f0(10, automatedTasks.getGroupingId());
            }
        }
    };
    private final androidx.room.x<AutomatedTasks> __deleteAdapterOfAutomatedTasks = new androidx.room.x<AutomatedTasks>() { // from class: com.xiaobu.desktop.room.dao.AutomatedTasksDao_Impl.3
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 8, 38, C0241c.D, 39, 58, 47, 4, 53, 48, 6, 7, C0241c.C, 87, C0241c.E, 82, C0241c.C, 8, 103, 56, C0241c.E, C0241c.r, C0241c.r, 32, 97, 53, C0241c.m, 60, C0241c.o, C0241c.z, 85, C0241c.C, 85}, new byte[]{72, -55, -26, -7, 63, -91, -2, -10});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P AutomatedTasks automatedTasks) {
            if (automatedTasks.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, automatedTasks.getId());
            }
        }
    };

    public AutomatedTasksDao_Impl(@f.P v0 v0Var) {
        this.__db = v0Var;
    }

    public static /* synthetic */ Z0 a(String str, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 9, 50, C0241c.E, 60, 56, 35, 17, 36, 49, 61, 44, C0241c.n, 69, 3, 74, 74, 63, C0241c.q, 42, 1, C0241c.r, 98, C0241c.n, 37, 117, 95, 120, 82}, new byte[]{-80, -7, 9, -76, C0241c.E, -38, 49, -82}));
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

    public static /* synthetic */ List b(String str, N1.c cVar) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.p, 38, 33, 45, 8, 32, 33, 7, 60, 50, 66, 9, 74, 1, C0241c.E, 103, 56, C0241c.E, C0241c.r, C0241c.r, 32, 97, 50, C0241c.r, 55, C0241c.B, 70, 1, 87, C0241c.o, 33, 35, 79, 110, 117, 125}, new byte[]{117, -112, -27, -58, 67, -101, 62, -46}));
        try {
            if (str == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str);
            }
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{115, 78, 127, -6, -36, -38, 127, C0241c.y}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{48, -38, 101, -98, 56, -73, C0241c.p, 42}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{-69, 123, -40, 86, 52, 34, 9, 94}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D}, new byte[]{116, -69, -85, -101, 125, -105, -18, -20}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{-60, -36, 42, -73, -43, 73, -112, 87}));
            int iD6 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{-127, -33, 57, 118, -16, -93, -3, -39}));
            int iD7 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 7, 87, C0241c.p, 1, 51, 6, 60, 59}, new byte[]{-48, -111, 84, 100, -47, 1, -87, -2}));
            int iD8 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 98, 9, 74, 1, 46, 43, 0, 36}, new byte[]{-82, 77, -5, -43, 33, -60, -80, 33}));
            int iD9 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10}, new byte[]{-45, -15, -22, 100, 51, 9, 79, 89}));
            int iD10 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10, 127, C0241c.n}, new byte[]{116, 126, 126, C0241c.E, -93, 89, -22, -57}));
            ArrayList arrayList = new ArrayList();
            while (fVarP1.E1()) {
                String strS0 = fVarP1.isNull(iD) ? null : fVarP1.S0(iD);
                String strS1 = fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2);
                String strS2 = fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3);
                String strS3 = fVarP1.isNull(iD4) ? null : fVarP1.S0(iD4);
                Integer numValueOf = fVarP1.isNull(iD5) ? null : Integer.valueOf((int) fVarP1.getLong(iD5));
                if (numValueOf == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Integer numValueOf2 = fVarP1.isNull(iD6) ? null : Integer.valueOf((int) fVarP1.getLong(iD6));
                if (numValueOf2 == null) {
                    boolValueOf2 = null;
                } else {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                }
                arrayList.add(new AutomatedTasks(strS0, strS1, strS2, strS3, boolValueOf, boolValueOf2, fVarP1.isNull(iD7) ? null : fVarP1.S0(iD7), fVarP1.isNull(iD8) ? null : fVarP1.S0(iD8), fVarP1.isNull(iD9) ? null : fVarP1.S0(iD9), fVarP1.isNull(iD10) ? null : fVarP1.S0(iD10)));
            }
            fVarP1.close();
            return arrayList;
        } catch (Throwable th) {
            fVarP1.close();
            throw th;
        }
    }

    public static /* synthetic */ Z0 c(AutomatedTasksDao_Impl automatedTasksDao_Impl, AutomatedTasks[] automatedTasksArr, N1.c cVar) {
        automatedTasksDao_Impl.__insertAdapterOfAutomatedTasks.insert(cVar, automatedTasksArr);
        return Z0.a;
    }

    public static /* synthetic */ Z0 d(AutomatedTasksDao_Impl automatedTasksDao_Impl, AutomatedTasks[] automatedTasksArr, N1.c cVar) {
        automatedTasksDao_Impl.__insertAdapterOfAutomatedTasks_1.insert(cVar, automatedTasksArr);
        return Z0.a;
    }

    public static /* synthetic */ Z0 e(AutomatedTasksDao_Impl automatedTasksDao_Impl, AutomatedTasks automatedTasks, N1.c cVar) {
        automatedTasksDao_Impl.__deleteAdapterOfAutomatedTasks.handle(cVar, automatedTasks);
        return Z0.a;
    }

    public static /* synthetic */ Z0 f(String str, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{95, 98, 69, 97, 117, 55, 8, 41, 119, 60, 124, 74, 9, 50, C0241c.E, 60, 56, 35, 17, 36, 49, 61, 44, C0241c.n, 69, 3, 74, 74, 98, 103, 79, 115, 117, 17, 32, C0241c.y, 117, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.p, C0241c.m, 115, 104, 98, 66, 112, 103, 81, 108, 88, 0, 79, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 50, C0241c.r, 55, C0241c.B, 70, 1, 87, C0241c.o, 72, 122, 79, 116, -77, -34, -49, -92, -35, -28, -65, -42, -78, 79, 51, 74, 72, 103, 79, 4, C0241c.G, 7, 55, 4, 117, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.p, C0241c.m, 115, 104, 98, 90, 75}, new byte[]{-88, -105, -14, -77, C0241c.o, -20, -116, C0241c.I}));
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

    public static /* synthetic */ Z0 g(String str, String str2, String str3, List list, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(str);
        try {
            if (str2 == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str2);
            }
            if (str3 == null) {
                fVarP1.l(2);
            } else {
                fVarP1.f0(2, str3);
            }
            Iterator it = list.iterator();
            int i = 3;
            while (it.hasNext()) {
                String str4 = (String) it.next();
                if (str4 == null) {
                    fVarP1.l(i);
                } else {
                    fVarP1.f0(i, str4);
                }
                i++;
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

    @f.P
    public static List<Class<?>> getRequiredConverters() {
        return Collections.EMPTY_LIST;
    }

    public static /* synthetic */ Z0 h(Boolean bool, String str, N1.c cVar) {
        Integer numValueOf;
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, C0241c.n, 67, 28, 86, 7, 9, 51, 10, 55, 10, 54, 4, 50, 62, 17, 120, 62, 115, 60, C0241c.C, 3, C0241c.E, 8, C0241c.I, 54, 59, 98, 88, 97, 106, 66, C0241c.q, 37, 115, 58, 124, 74, 1, 35, 79, 110, 117, 125}, new byte[]{127, C0241c.I, -104, 41, 86, 67, 121, -95}));
        if (bool == null) {
            numValueOf = null;
        } else {
            try {
                numValueOf = Integer.valueOf(bool.booleanValue() ? 1 : 0);
            } finally {
                fVarP1.close();
            }
        }
        if (numValueOf == null) {
            fVarP1.l(1);
        } else {
            fVarP1.j(1, numValueOf.intValue());
        }
        if (str == null) {
            fVarP1.l(2);
        } else {
            fVarP1.f0(2, str);
        }
        fVarP1.E1();
        return Z0.a;
    }

    public static /* synthetic */ AutomatedTasks i(String str, N1.c cVar) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.p, 38, 33, 45, 8, 32, 33, 7, 60, 50, 66, 9, 74, 1, C0241c.E, 103, 56, C0241c.E, C0241c.r, C0241c.r, 32, 97, 60, 6, 120, 80, C0241c.z, 87}, new byte[]{50, -51, -42, C0241c.m, -12, 65, -50, -77}));
        try {
            if (str == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str);
            }
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{-99, -85, 46, -8, 68, 0, -43, 73}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{5, -80, -89, 94, -66, -127, -53, 76}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{-107, -13, C0241c.D, 60, 101, -53, -26, -107}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D}, new byte[]{-16, 99, -99, -52, 116, -40, -98, 107}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{-52, -89, -59, 68, -1, 117, -101, -45}));
            int iD6 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{92, C0241c.m, 39, C0241c.x, -37, 75, -81, -60}));
            int iD7 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 7, 87, C0241c.p, 1, 51, 6, 60, 59}, new byte[]{-110, 0, -6, -99, -25, 106, 42, -13}));
            int iD8 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 98, 9, 74, 1, 46, 43, 0, 36}, new byte[]{96, 127, 10, 61, -97, -109, -55, C0241c.q}));
            int iD9 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10}, new byte[]{95, -124, 61, -70, 98, -89, 111, 63}));
            int iD10 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10, 127, C0241c.n}, new byte[]{105, 46, -114, -1, 72, 37, -83, 63}));
            AutomatedTasks automatedTasks = null;
            if (fVarP1.E1()) {
                String strS0 = fVarP1.isNull(iD) ? null : fVarP1.S0(iD);
                String strS1 = fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2);
                String strS2 = fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3);
                String strS3 = fVarP1.isNull(iD4) ? null : fVarP1.S0(iD4);
                Integer numValueOf = fVarP1.isNull(iD5) ? null : Integer.valueOf((int) fVarP1.getLong(iD5));
                if (numValueOf == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Integer numValueOf2 = fVarP1.isNull(iD6) ? null : Integer.valueOf((int) fVarP1.getLong(iD6));
                if (numValueOf2 == null) {
                    boolValueOf2 = null;
                } else {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                }
                automatedTasks = new AutomatedTasks(strS0, strS1, strS2, strS3, boolValueOf, boolValueOf2, fVarP1.isNull(iD7) ? null : fVarP1.S0(iD7), fVarP1.isNull(iD8) ? null : fVarP1.S0(iD8), fVarP1.isNull(iD9) ? null : fVarP1.S0(iD9), fVarP1.isNull(iD10) ? null : fVarP1.S0(iD10));
            }
            fVarP1.close();
            return automatedTasks;
        } catch (Throwable th) {
            fVarP1.close();
            throw th;
        }
    }

    public static /* synthetic */ Z0 j(String str, String str2, String str3, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, C0241c.n, 67, 28, 86, 7, 9, 51, 10, 55, 10, 54, 4, 50, 62, 17, 120, 62, 115, 60, C0241c.C, C0241c.o, C0241c.D, 40, C0241c.D, 35, 60, 44, 2, 97, 104, 66, 103, 65, C0241c.z, C0241c.q, 75, 5, C0241c.G, 55, 6, 61, 50, C0241c.m, 1, 97, 104, 66, 103, 77, 97, 32, 124, 56, 45, 103, 6, 55, 117, 127, 69, 126}, new byte[]{115, 7, -46, -56, 28, -92, 34, 104}));
        try {
            if (str == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str);
            }
            if (str2 == null) {
                fVarP1.l(2);
            } else {
                fVarP1.f0(2, str2);
            }
            if (str3 == null) {
                fVarP1.l(3);
            } else {
                fVarP1.f0(3, str3);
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

    public static /* synthetic */ List k(N1.c cVar) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.p, 38, 33, 45, 8, 32, 33, 7, 60, 50, 66, 9, 74, 1, C0241c.E}, new byte[]{-122, -47, -52, -123, com.google.common.primitives.v.a, -17, 100, -65}));
        try {
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{104, 90, -19, -74, -103, 101, C0241c.y, 117}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-1, -51, -94, -94, -110, 105, -31, C0241c.u}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{48, 80, 125, -37, -18, C0241c.z, -88, -66}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D}, new byte[]{-76, -82, -64, 113, 36, 100, -28, -80}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{-24, -4, -34, -89, 37, -48, -17, -19}));
            int iD6 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{-52, -125, 17, -108, -48, -113, 74, 105}));
            int iD7 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 7, 87, C0241c.p, 1, 51, 6, 60, 59}, new byte[]{-115, 34, 98, -41, 108, -79, 47, 118}));
            int iD8 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 98, 9, 74, 1, 46, 43, 0, 36}, new byte[]{-90, -21, 66, -86, C0241c.I, com.google.common.primitives.v.a, 127, 86}));
            int iD9 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10}, new byte[]{39, 89, -20, -66, 75, C0241c.u, 71, -18}));
            int iD10 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10, 127, C0241c.n}, new byte[]{-10, 94, -42, 4, -65, 72, 45, -72}));
            ArrayList arrayList = new ArrayList();
            while (fVarP1.E1()) {
                String strS0 = fVarP1.isNull(iD) ? null : fVarP1.S0(iD);
                String strS1 = fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2);
                String strS2 = fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3);
                String strS3 = fVarP1.isNull(iD4) ? null : fVarP1.S0(iD4);
                Integer numValueOf = fVarP1.isNull(iD5) ? null : Integer.valueOf((int) fVarP1.getLong(iD5));
                if (numValueOf == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Integer numValueOf2 = fVarP1.isNull(iD6) ? null : Integer.valueOf((int) fVarP1.getLong(iD6));
                if (numValueOf2 == null) {
                    boolValueOf2 = null;
                } else {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                }
                arrayList.add(new AutomatedTasks(strS0, strS1, strS2, strS3, boolValueOf, boolValueOf2, fVarP1.isNull(iD7) ? null : fVarP1.S0(iD7), fVarP1.isNull(iD8) ? null : fVarP1.S0(iD8), fVarP1.isNull(iD9) ? null : fVarP1.S0(iD9), fVarP1.isNull(iD10) ? null : fVarP1.S0(iD10)));
            }
            return arrayList;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ Z0 l(AutomatedTasksDao_Impl automatedTasksDao_Impl, AutomatedTasks automatedTasks, N1.c cVar) {
        automatedTasksDao_Impl.__insertAdapterOfAutomatedTasks_1.insert(cVar, automatedTasks);
        return Z0.a;
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object delete(final AutomatedTasks automatedTasks, B7.f<? super Z0> fVar) {
        automatedTasks.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.g
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.e(this.a, automatedTasks, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object deleteById(final String str, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 9, 50, C0241c.E, 60, 56, 35, 17, 36, 49, 61, 44, C0241c.n, 69, 3, 74, 74, 63, C0241c.q, 42, 1, C0241c.r, 98, C0241c.n, 37, 117, 95, 120, 82}, new byte[]{-15, -116, -28, 1, -21, -69, -44, -75});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.i
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.a(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object deleteGroupId(final String str, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{95, 98, 69, 97, 117, 55, 8, 41, 119, 60, 124, 74, 9, 50, C0241c.E, 60, 56, 35, 17, 36, 49, 61, 44, C0241c.n, 69, 3, 74, 74, 98, 103, 79, 115, 117, 17, 32, C0241c.y, 117, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.p, C0241c.m, 115, 104, 98, 66, 112, 103, 81, 108, 88, 0, 79, C0241c.y, 96, 72, 103, 79, 115, 117, 98, 69, 97, 50, C0241c.r, 55, C0241c.B, 70, 1, 87, C0241c.o, 72, 122, 79, 116, -77, -34, -49, -92, -35, -28, -65, -42, -78, 79, 51, 74, 72, 103, 79, 4, C0241c.G, 7, 55, 4, 117, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.p, C0241c.m, 115, 104, 98, 90, 75}, new byte[]{1, 89, 34, -34, 122, -122, 76, C0241c.p});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.h
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.f(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object get2GroupId(final String str, B7.f<? super List<AutomatedTasks>> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.p, 38, 33, 45, 8, 32, 33, 7, 60, 50, 66, 9, 74, 1, C0241c.E, 103, 56, C0241c.E, C0241c.r, C0241c.r, 32, 97, 50, C0241c.r, 55, C0241c.B, 70, 1, 87, C0241c.o, 33, 35, 79, 110, 117, 125}, new byte[]{C0241c.E, 77, -81, -3, C0241c.z, -11, -127, -100});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.j
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.b(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object getAll(B7.f<? super List<AutomatedTasks>> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.p, 38, 33, 45, 8, 32, 33, 7, 60, 50, 66, 9, 74, 1, C0241c.E}, new byte[]{66, 35, 61, 78, -77, C0241c.G, -69, 28});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.f
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.k((N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object getAutomated2Key(final String str, B7.f<? super AutomatedTasks> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.p, 38, 33, 45, 8, 32, 33, 7, 60, 50, 66, 9, 74, 1, C0241c.E, 103, 56, C0241c.E, C0241c.r, C0241c.r, 32, 97, 60, 6, 120, 80, C0241c.z, 87}, new byte[]{-109, -123, 73, -31, -103, -43, -52, 0});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.d
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.i(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object insertAll(final AutomatedTasks[] automatedTasksArr, B7.f<? super Z0> fVar) {
        automatedTasksArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.c
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.c(this.a, automatedTasksArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object insertOrReplace(final AutomatedTasks automatedTasks, B7.f<? super Z0> fVar) {
        automatedTasks.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.l
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.l(this.a, automatedTasks, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object insertOrReplaceAll(final AutomatedTasks[] automatedTasksArr, B7.f<? super Z0> fVar) {
        automatedTasksArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.b
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.d(this.a, automatedTasksArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object setGroupInfo(final String str, final String str2, final String str3, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, C0241c.n, 67, 28, 86, 7, 9, 51, 10, 55, 10, 54, 4, 50, 62, 17, 120, 62, 115, 60, C0241c.C, C0241c.o, C0241c.D, 40, C0241c.D, 35, 60, 44, 2, 97, 104, 66, 103, 65, C0241c.z, C0241c.q, 75, 5, C0241c.G, 55, 6, 61, 50, C0241c.m, 1, 97, 104, 66, 103, 77, 97, 32, 124, 56, 45, 103, 6, 55, 117, 127, 69, 126}, new byte[]{C0241c.m, -34, C0241c.C, -32, 67, 125, C0241c.u, 28});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.a
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.j(str2, str3, str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object upDataGroupingId2Default(final String str, final String str2, final List<String> list, B7.f<? super Z0> fVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, C0241c.n, 67, 28, 86, 7, 9, 51, 10, 55, 10, 54, 4, 50, 62, 17, 120, 62, 115, 60, C0241c.C, C0241c.o, C0241c.D, 40, C0241c.D, 35, 60, 44, 2, 8, 49, 66, 101, 77}, new byte[]{-17, -69, -16, 42, -26, -16, -70, C0241c.o}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{106}, new byte[]{-42, -104, -121, -65, 41, -5, -96, -90}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{121, 98, 2, 51, 58, C0241c.A, 40, 4, 88, C0241c.q, C0241c.C, 87, 72}, new byte[]{126, -43, 104, -34, 0, 103, 28, -1}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{106}, new byte[]{32, 91, -25, -101, -117, -54, -122, 32}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{117, C0241c.y, 45, 4, 7, 39, 120, 4, 82, 72, 112, 36, 72, 111}, new byte[]{-31, -74, 76, -111, -87, -6, -107, -68}));
        androidx.room.util.v.a(sb, list.size());
        sb.append(com.xiaobu.desktop.e.a(new byte[]{124}, new byte[]{-2, 119, -83, -94, 89, 43, -78, -87}));
        final String string = sb.toString();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.k
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.g(string, str, str2, list, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.AutomatedTasksDao
    public Object upDataIsOpen(final String str, final Boolean bool, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, C0241c.n, 67, 28, 86, 7, 9, 51, 10, 55, 10, 54, 4, 50, 62, 17, 120, 62, 115, 60, C0241c.C, 3, C0241c.E, 8, C0241c.I, 54, 59, 98, 88, 97, 106, 66, C0241c.q, 37, 115, 58, 124, 74, 1, 35, 79, 110, 117, 125}, new byte[]{82, 125, 121, 19, -112, 119, -30, -48});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.e
            public final Object invoke(Object obj) {
                return AutomatedTasksDao_Impl.h(bool, str, (N1.c) obj);
            }
        }, fVar);
    }
}
