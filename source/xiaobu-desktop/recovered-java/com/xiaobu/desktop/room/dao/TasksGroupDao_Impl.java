package com.xiaobu.desktop.room.dao;

import androidx.room.v0;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.room.TaskGroupingData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class TasksGroupDao_Impl implements TasksGroupDao {
    private final v0 __db;
    private final androidx.room.z<TaskGroupingData> __insertAdapterOfTaskGroupingData = new androidx.room.z<TaskGroupingData>() { // from class: com.xiaobu.desktop.room.dao.TasksGroupDao_Impl.1
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 120, 40, 39, C0241c.y, 59, 115, 28, C0241c.n, 49, C0241c.p, 117, 2, 44, C0241c.n, 69, 3, 102, C0241c.o, C0241c.D, 40, C0241c.D, 35, 60, 44, 2, C0241c.H, 49, 3, 44, C0241c.n, 86, 72, 17, 10, 1, 35, C0241c.q, 127, 53, 44, 4, 44, 48, 2, 116, C0241c.o, 68, C0241c.o, 84, C0241c.m, C0241c.D, 44, 38, 61, 51, 45, C0241c.A, 44, 52, C0241c.z, 49, 2, 88, 8, C0241c.y, 10, 1, 52, 32, 35, 48, 44, 5, 109, 53, 17, 61, 1, 83, C0241c.m, 77, 10, 65, 103, 57, C0241c.u, C0241c.C, C0241c.A, 32, C0241c.u, 117, 74, 103, 65, 9, 68, 6, 70, 87, 107, 80, 122}, new byte[]{116, -107, C0241c.p, -101, com.google.common.primitives.v.a, -96, C0241c.n, -126});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P TaskGroupingData taskGroupingData) {
            if (taskGroupingData.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, taskGroupingData.getId());
            }
            if (taskGroupingData.getName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, taskGroupingData.getName());
            }
            if (taskGroupingData.getRemarkInformation() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, taskGroupingData.getRemarkInformation());
            }
            Integer numValueOf = taskGroupingData.isOpen() == null ? null : Integer.valueOf(taskGroupingData.isOpen().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                fVar.l(4);
            } else {
                fVar.j(4, numValueOf.intValue());
            }
            Integer numValueOf2 = taskGroupingData.getSelect() != null ? Integer.valueOf(taskGroupingData.getSelect().booleanValue() ? 1 : 0) : null;
            if (numValueOf2 == null) {
                fVar.l(5);
            } else {
                fVar.j(5, numValueOf2.intValue());
            }
        }
    };
    private final androidx.room.z<TaskGroupingData> __insertAdapterOfTaskGroupingData_1 = new androidx.room.z<TaskGroupingData>() { // from class: com.xiaobu.desktop.room.dao.TasksGroupDao_Impl.2
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 107, 47, 56, C0241c.m, 46, C0241c.r, C0241c.r, 98, 44, C0241c.q, 1, 45, 120, C0241c.o, 66, 9, 74, 1, 55, 32, C0241c.G, 60, 32, 50, C0241c.n, 47, 50, 61, 60, C0241c.n, 66, 9, 89, 74, 64, 39, 6, 55, 53, 110, 5, 47, 52, C0241c.q, 61, C0241c.o, C0241c.D, 8, 75, C0241c.q, 5, 38, C0241c.G, 56, 28, 44, 3, 46, 39, C0241c.q, 57, C0241c.C, 95, 7, 87, 10, 68, 39, 6, 32, C0241c.D, 50, 0, 47, 53, 78, 56, C0241c.H, 83, 4, 92, 9, 28, 39, 70, 115, 3, 3, 41, C0241c.x, C0241c.r, 49, 120, 69, 9, 68, 6, 70, 87, 107, 80, 127, 106, 107}, new byte[]{C0241c.u, -8, -62, -118, -59, 45, C0241c.y, -47});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P TaskGroupingData taskGroupingData) {
            if (taskGroupingData.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, taskGroupingData.getId());
            }
            if (taskGroupingData.getName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, taskGroupingData.getName());
            }
            if (taskGroupingData.getRemarkInformation() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, taskGroupingData.getRemarkInformation());
            }
            Integer numValueOf = taskGroupingData.isOpen() == null ? null : Integer.valueOf(taskGroupingData.isOpen().booleanValue() ? 1 : 0);
            if (numValueOf == null) {
                fVar.l(4);
            } else {
                fVar.j(4, numValueOf.intValue());
            }
            Integer numValueOf2 = taskGroupingData.getSelect() != null ? Integer.valueOf(taskGroupingData.getSelect().booleanValue() ? 1 : 0) : null;
            if (numValueOf2 == null) {
                fVar.l(5);
            } else {
                fVar.j(5, numValueOf2.intValue());
            }
        }
    };
    private final androidx.room.x<TaskGroupingData> __deleteAdapterOfTaskGroupingData = new androidx.room.x<TaskGroupingData>() { // from class: com.xiaobu.desktop.room.dao.TasksGroupDao_Impl.3
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 8, 51, C0241c.p, 32, 62, C0241c.G, 2, 51, 58, C0241c.A, 40, 4, 88, C0241c.q, 102, C0241c.p, 9, 51, C0241c.p, 51, 117, C0241c.y, 45, 4, 7, 39, 120, C0241c.o, 95, C0241c.n, 89, 74, 85, 103, 80}, new byte[]{-19, 65, 7, 80, 35, C0241c.r, -103, -125});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P TaskGroupingData taskGroupingData) {
            if (taskGroupingData.getId() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, taskGroupingData.getId());
            }
        }
    };

    public TasksGroupDao_Impl(@f.P v0 v0Var) {
        this.__db = v0Var;
    }

    public static /* synthetic */ List a(N1.c cVar) {
        Boolean boolValueOf;
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.E, 50, 38, 41, 58, 38, 39, C0241c.o, 45, C0241c.G, 95, 6, 94, 53, C0241c.n, 38, C0241c.E, 50}, new byte[]{106, 108, -34, C0241c.D, 43, -49, 9, -59}));
        try {
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{-105, 117, -15, -101, 52, -69, 102, 82}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-23, 127, -53, -52, -72, 51, 111, -41}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{39, 39, 8, 32, 39, 9, 17, 3, 80, 7, 75, 7, 9, 51, 6, 60, 59}, new byte[]{-61, 115, 69, -12, 102, -102, -125, -3}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{72, 28, -62, C0241c.r, -70, -55, 58, 33}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{-77, 93, 113, -69, 8, 50, -34, -116}));
            ArrayList arrayList = new ArrayList();
            while (fVarP1.E1()) {
                Boolean boolValueOf2 = null;
                String strS0 = fVarP1.isNull(iD) ? null : fVarP1.S0(iD);
                String strS1 = fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2);
                String strS2 = fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3);
                Integer numValueOf = fVarP1.isNull(iD4) ? null : Integer.valueOf((int) fVarP1.getLong(iD4));
                if (numValueOf == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Integer numValueOf2 = fVarP1.isNull(iD5) ? null : Integer.valueOf((int) fVarP1.getLong(iD5));
                if (numValueOf2 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                }
                arrayList.add(new TaskGroupingData(strS0, strS1, strS2, boolValueOf, boolValueOf2));
            }
            return arrayList;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ Z0 b(TasksGroupDao_Impl tasksGroupDao_Impl, TaskGroupingData taskGroupingData, N1.c cVar) {
        tasksGroupDao_Impl.__deleteAdapterOfTaskGroupingData.handle(cVar, taskGroupingData);
        return Z0.a;
    }

    public static /* synthetic */ Z0 c(TasksGroupDao_Impl tasksGroupDao_Impl, TaskGroupingData taskGroupingData, N1.c cVar) {
        tasksGroupDao_Impl.__insertAdapterOfTaskGroupingData_1.insert(cVar, taskGroupingData);
        return Z0.a;
    }

    public static /* synthetic */ Z0 d(TasksGroupDao_Impl tasksGroupDao_Impl, TaskGroupingData[] taskGroupingDataArr, N1.c cVar) {
        tasksGroupDao_Impl.__insertAdapterOfTaskGroupingData.insert(cVar, taskGroupingDataArr);
        return Z0.a;
    }

    public static /* synthetic */ Z0 e(Boolean bool, String str, N1.c cVar) {
        Integer numValueOf;
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, C0241c.C, 87, C0241c.E, 82, 53, C0241c.q, 53, 0, 38, 37, 43, C0241c.m, 38, 10, 6, 57, C0241c.C, 87, 72, 106, 47, 60, 103, 6, 32, C0241c.D, 50, 0, 47, 117, 95, 120, 82, C0241c.z, 63, 113, 47, 58, 2, 79, 58, 49, 98, 88, 97, 106}, new byte[]{-96, -41, -122, -102, -105, -1, -34, -81}));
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

    public static /* synthetic */ Z0 f(String str, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 28, 38, 28, 56, 10, 37, C0241c.A, 46, 32, C0241c.u, 49, 3, 81, 55, 93, C0241c.m, 28, 38, 79, 4, C0241c.G, 7, 55, 4, 117, C0241c.m, 60, 77, C0241c.m, 72, 6}, new byte[]{109, 49, 6, -4, -96, 99, C0241c.q, -29}));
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

    public static /* synthetic */ Z0 g(TasksGroupDao_Impl tasksGroupDao_Impl, TaskGroupingData[] taskGroupingDataArr, N1.c cVar) {
        tasksGroupDao_Impl.__insertAdapterOfTaskGroupingData_1.insert(cVar, taskGroupingDataArr);
        return Z0.a;
    }

    @f.P
    public static List<Class<?>> getRequiredConverters() {
        return Collections.EMPTY_LIST;
    }

    public static /* synthetic */ TaskGroupingData h(String str, N1.c cVar) {
        Boolean boolValueOf;
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.E, 50, 38, 41, 58, 38, 39, C0241c.o, 45, C0241c.G, 95, 6, 94, 53, C0241c.n, 38, C0241c.E, 50, 117, C0241c.y, 45, 4, 7, 39, 120, 4, 82, 72, 4, 74, 87}, new byte[]{90, -112, -8, -112, -127, -35, -113, -39}));
        boolean z = true;
        try {
            if (str == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str);
            }
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{-86, -5, 85, 101, C0241c.m, 112, -46, C0241c.o}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{52, 36, -69, 82, C0241c.p, C0241c.z, 57, C0241c.x}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{39, 39, 8, 32, 39, 9, 17, 3, 80, 7, 75, 7, 9, 51, 6, 60, 59}, new byte[]{-60, -23, -45, C0241c.n, 19, 90, 35, -45}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{-76, 113, -48, -84, -89, 72, -14, 42}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{61, 85, -48, C0241c.H, -51, -118, 78, -81}));
            TaskGroupingData taskGroupingData = null;
            Boolean boolValueOf2 = null;
            if (fVarP1.E1()) {
                String strS0 = fVarP1.isNull(iD) ? null : fVarP1.S0(iD);
                String strS1 = fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2);
                String strS2 = fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3);
                Integer numValueOf = fVarP1.isNull(iD4) ? null : Integer.valueOf((int) fVarP1.getLong(iD4));
                if (numValueOf == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Integer numValueOf2 = fVarP1.isNull(iD5) ? null : Integer.valueOf((int) fVarP1.getLong(iD5));
                if (numValueOf2 != null) {
                    if (numValueOf2.intValue() == 0) {
                        z = false;
                    }
                    boolValueOf2 = Boolean.valueOf(z);
                }
                taskGroupingData = new TaskGroupingData(strS0, strS1, strS2, boolValueOf, boolValueOf2);
            }
            fVarP1.close();
            return taskGroupingData;
        } catch (Throwable th) {
            fVarP1.close();
            throw th;
        }
    }

    @Override // com.xiaobu.desktop.room.dao.TasksGroupDao
    public Object delete(final TaskGroupingData taskGroupingData, B7.f<? super Z0> fVar) {
        taskGroupingData.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.Q
            public final Object invoke(Object obj) {
                return TasksGroupDao_Impl.b(this.a, taskGroupingData, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.TasksGroupDao
    public Object deleteById(final String str, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 28, 38, 28, 56, 10, 37, C0241c.A, 46, 32, C0241c.u, 49, 3, 81, 55, 93, C0241c.m, 28, 38, 79, 4, C0241c.G, 7, 55, 4, 117, C0241c.m, 60, 77, C0241c.m, 72, 6}, new byte[]{-88, 109, 79, -71, -75, 113, 68, 112});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.M
            public final Object invoke(Object obj) {
                return TasksGroupDao_Impl.f(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.TasksGroupDao
    public Object getAll(B7.f<? super List<TaskGroupingData>> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.E, 50, 38, 41, 58, 38, 39, C0241c.o, 45, C0241c.G, 95, 6, 94, 53, C0241c.n, 38, C0241c.E, 50}, new byte[]{-62, -94, 116, -67, 126, -114, -36, 73});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.K
            public final Object invoke(Object obj) {
                return TasksGroupDao_Impl.a((N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.TasksGroupDao
    public Object getAutomated2Key(final String str, B7.f<? super TaskGroupingData> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, C0241c.E, 50, 38, 41, 58, 38, 39, C0241c.o, 45, C0241c.G, 95, 6, 94, 53, C0241c.n, 38, C0241c.E, 50, 117, C0241c.y, 45, 4, 7, 39, 120, 4, 82, 72, 4, 74, 87}, new byte[]{-103, 64, -105, 43, -6, -23, 83, 109});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.S
            public final Object invoke(Object obj) {
                return TasksGroupDao_Impl.h(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.TasksGroupDao
    public Object insertAll(final TaskGroupingData[] taskGroupingDataArr, B7.f<? super Z0> fVar) {
        taskGroupingDataArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.N
            public final Object invoke(Object obj) {
                return TasksGroupDao_Impl.d(this.a, taskGroupingDataArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.TasksGroupDao
    public Object insertOrReplace(final TaskGroupingData taskGroupingData, B7.f<? super Z0> fVar) {
        taskGroupingData.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.L
            public final Object invoke(Object obj) {
                return TasksGroupDao_Impl.c(this.a, taskGroupingData, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.TasksGroupDao
    public Object insertOrReplaceAll(final TaskGroupingData[] taskGroupingDataArr, B7.f<? super Z0> fVar) {
        taskGroupingDataArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.O
            public final Object invoke(Object obj) {
                return TasksGroupDao_Impl.g(this.a, taskGroupingDataArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.TasksGroupDao
    public Object upDataIsOpen(final String str, final Boolean bool, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, C0241c.C, 87, C0241c.E, 82, 53, C0241c.q, 53, 0, 38, 37, 43, C0241c.m, 38, 10, 6, 57, C0241c.C, 87, 72, 106, 47, 60, 103, 6, 32, C0241c.D, 50, 0, 47, 117, 95, 120, 82, C0241c.z, 63, 113, 47, 58, 2, 79, 58, 49, 98, 88, 97, 106}, new byte[]{-39, -110, -75, -119, -55, 117, -2, 10});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.P
            public final Object invoke(Object obj) {
                return TasksGroupDao_Impl.e(bool, str, (N1.c) obj);
            }
        }, fVar);
    }
}
