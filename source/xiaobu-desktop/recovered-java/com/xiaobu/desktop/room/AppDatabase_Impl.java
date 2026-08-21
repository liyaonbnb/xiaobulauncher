package com.xiaobu.desktop.room;

import G1.a;
import G1.b;
import N1.c;
import androidx.room.D0;
import androidx.room.T;
import androidx.room.util.w;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.room.dao.AutomatedTasksDao;
import com.xiaobu.desktop.room.dao.AutomatedTasksDao_Impl;
import com.xiaobu.desktop.room.dao.CustomVariablesDao;
import com.xiaobu.desktop.room.dao.CustomVariablesDao_Impl;
import com.xiaobu.desktop.room.dao.KeyTaskDao;
import com.xiaobu.desktop.room.dao.KeyTaskDao_Impl;
import com.xiaobu.desktop.room.dao.MusicInformationDao;
import com.xiaobu.desktop.room.dao.MusicInformationDao_Impl;
import com.xiaobu.desktop.room.dao.TasksGroupDao;
import com.xiaobu.desktop.room.dao.TasksGroupDao_Impl;
import f.P;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class AppDatabase_Impl extends AppDatabase {
    private volatile AutomatedTasksDao _automatedTasksDao;
    private volatile CustomVariablesDao _customVariablesDao;
    private volatile KeyTaskDao _keyTaskDao;
    private volatile MusicInformationDao _musicInformationDao;
    private volatile TasksGroupDao _tasksGroupDao;

    @Override // com.xiaobu.desktop.room.AppDatabase
    public AutomatedTasksDao automatedTasksDao() {
        AutomatedTasksDao automatedTasksDao;
        if (this._automatedTasksDao != null) {
            return this._automatedTasksDao;
        }
        synchronized (this) {
            try {
                if (this._automatedTasksDao == null) {
                    this._automatedTasksDao = new AutomatedTasksDao_Impl(this);
                }
                automatedTasksDao = this._automatedTasksDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return automatedTasksDao;
    }

    public void clearAllTables() {
        super.s(false, new String[]{e.a(new byte[]{C0241c.B, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, C0241c.D, 84, C0241c.m, 28, 46, 0, 61}, new byte[]{98, 123, -60, 2, -91, -123, 5, 35}), e.a(new byte[]{54, 55, C0241c.z, 53, 58, C0241c.q, 7, C0241c.E, 87, C0241c.D, 80, C0241c.m, 10, 43, 10, 32}, new byte[]{-93, -66, 71, -2, 102, -88, 91, -37}), e.a(new byte[]{62, 39, 28, C0241c.H, 33, 3, 43, 6, 105, C0241c.n, 88, C0241c.H, 9}, new byte[]{-104, 77, 119, 5, 126, -109, 65, 113}), e.a(new byte[]{52, 55, 17, 46, 56, 3, 44, 8, 82, 55, 77, C0241c.m, C0241c.E, 44, 28}, new byte[]{-93, -106, 64, -75, 65, -104, -88, 51}), e.a(new byte[]{33, 35, C0241c.z, 42, 10, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.B, C0241c.m, 50, 33, 35}, new byte[]{82, -41, 50, -2, -117, 92, -98, -75})});
    }

    @Override // com.xiaobu.desktop.room.AppDatabase
    public CustomVariablesDao customVariablesDao() {
        CustomVariablesDao customVariablesDao;
        if (this._customVariablesDao != null) {
            return this._customVariablesDao;
        }
        synchronized (this) {
            try {
                if (this._customVariablesDao == null) {
                    this._customVariablesDao = new CustomVariablesDao_Impl(this);
                }
                customVariablesDao = this._customVariablesDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return customVariablesDao;
    }

    @P
    public T f() {
        return new T(this, new HashMap(0), new HashMap(0), new String[]{e.a(new byte[]{C0241c.B, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, C0241c.D, 84, C0241c.m, 28, 46, 0, 61}, new byte[]{-25, 108, 79, 63, -86, 102, 55, -85}), e.a(new byte[]{54, 55, C0241c.z, 53, 58, C0241c.q, 7, C0241c.E, 87, C0241c.D, 80, C0241c.m, 10, 43, 10, 32}, new byte[]{-115, 55, 60, 74, -1, 61, -32, 113}), e.a(new byte[]{62, 39, 28, C0241c.H, 33, 3, 43, 6, 105, C0241c.n, 88, C0241c.H, 9}, new byte[]{-48, -48, -35, -37, -110, 32, 46, 89}), e.a(new byte[]{52, 55, 17, 46, 56, 3, 44, 8, 82, 55, 77, C0241c.m, C0241c.E, 44, 28}, new byte[]{105, -62, -43, 7, -28, 62, 110, -7}), e.a(new byte[]{33, 35, C0241c.z, 42, 10, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.B, C0241c.m, 50, 33, 35}, new byte[]{109, 71, 3, 56, 6, -81, -82, C0241c.y})});
    }

    @P
    public List<b> getAutoMigrations(@P Map<Class<? extends a>, a> map) {
        return new ArrayList();
    }

    @P
    public Set<Class<? extends a>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    @Override // com.xiaobu.desktop.room.AppDatabase
    public KeyTaskDao keyTaskDao() {
        KeyTaskDao keyTaskDao;
        if (this._keyTaskDao != null) {
            return this._keyTaskDao;
        }
        synchronized (this) {
            try {
                if (this._keyTaskDao == null) {
                    this._keyTaskDao = new KeyTaskDao_Impl(this);
                }
                keyTaskDao = this._keyTaskDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return keyTaskDao;
    }

    @P
    public Map<Class<?>, List<Class<?>>> l() {
        HashMap map = new HashMap();
        map.put(MusicInformationDao.class, MusicInformationDao_Impl.getRequiredConverters());
        map.put(CustomVariablesDao.class, CustomVariablesDao_Impl.getRequiredConverters());
        map.put(AutomatedTasksDao.class, AutomatedTasksDao_Impl.getRequiredConverters());
        map.put(KeyTaskDao.class, KeyTaskDao_Impl.getRequiredConverters());
        map.put(TasksGroupDao.class, TasksGroupDao_Impl.getRequiredConverters());
        return map;
    }

    @Override // com.xiaobu.desktop.room.AppDatabase
    public MusicInformationDao musicInformationDao() {
        MusicInformationDao musicInformationDao;
        if (this._musicInformationDao != null) {
            return this._musicInformationDao;
        }
        synchronized (this) {
            try {
                if (this._musicInformationDao == null) {
                    this._musicInformationDao = new MusicInformationDao_Impl(this);
                }
                musicInformationDao = this._musicInformationDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return musicInformationDao;
    }

    @Override // com.xiaobu.desktop.room.AppDatabase
    public TasksGroupDao tasksGroupDao() {
        TasksGroupDao tasksGroupDao;
        if (this._tasksGroupDao != null) {
            return this._tasksGroupDao;
        }
        synchronized (this) {
            try {
                if (this._tasksGroupDao == null) {
                    this._tasksGroupDao = new TasksGroupDao_Impl(this);
                }
                tasksGroupDao = this._tasksGroupDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return tasksGroupDao;
    }

    @P
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public D0 g() {
        return new D0(7, e.a(new byte[]{100, 113, 86, 118, 102, 6, 105, 93, 3, 95, 8, 92, 91, 118, 86, 48, 101, 114, 1, 113, 108, 1, 109, 84, 3, 92, 8, 90, 80, 117, 89, 49}, new byte[]{79, C0241c.y, -127, -41, -63, -93, -77, 73}), e.a(new byte[]{49, 32, 93, 36, 52, 86, 96, 89, 4, 80, C0241c.p, 8, 92, 127, C0241c.o, 54, 109, 36, 1, 34, 54, 82, 111, 9, C0241c.p, 89, C0241c.m, C0241c.p, 93, 117, C0241c.o, 106}, new byte[]{68, -81, C0241c.E, 119, C0241c.E, 64, -95, -127})) { // from class: com.xiaobu.desktop.room.AppDatabase_Impl.1
            public void createAllTables(@P c cVar) {
                N1.b.a(cVar, e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, 37, 50, 28, 58, 54, C0241c.m, C0241c.m, 39, 58, C0241c.r, 53, C0241c.n, 66, 1, 86, 4, 8, 103, 71, 51, 56, 55, C0241c.z, 40, 54, 41, 61, C0241c.x, 86, 72, 109, 47, 48, 19, 79, C0241c.G, C0241c.D, C0241c.z, 69, C0241c.q, 0, 46, C0241c.x, 65, C0241c.z, 8, 88, C0241c.D, C0241c.B, 9, C0241c.p, 62, 48, 34, 69, C0241c.y, C0241c.r, 58, C0241c.n, 65, C0241c.z, 8, 88, C0241c.D, C0241c.B, C0241c.A, 4, 52, C0241c.E, 35, 8, 36, 53, 66, C0241c.n, 40, 110, 60, C0241c.y, 74, 8, 42, C0241c.D, 32, 60, 33, 36, 52, 33, 10, 55, C0241c.I, 86, 72, 109, 47, 48, 19, 67, 115, 53, 47, C0241c.r, 50, 60, 1, C0241c.n, 4, 66, 4, 92, 10, 72, 19, 42, C0241c.m, 1, 110, 69, 33, 33, C0241c.o, 44, C0241c.n, 90, 44, 76, C0241c.B, 9, 51, 6, 60, 59, 34, 69, C0241c.y, C0241c.r, 58, C0241c.n, 65, C0241c.z, 8, 74, 5, 6, 32, 38, 55, 53, 98, 49, 4, C0241c.o, 54, 116, 77, 86, 9, 85, 8, C0241c.G, 42, 38, 62, 50, C0241c.A, C0241c.A, 45, 53, 66, C0241c.n, 40, 110, 60, C0241c.C, 36, 39, 19, 79, C0241c.G, 0, C0241c.p, 41, 109, 117, 2, 52, C0241c.x, 68, 1, 90, C0241c.C, 8, 103, 59, C0241c.z, C0241c.o, C0241c.z, 69, C0241c.q, C0241c.D, 54, 120, 35, 99, 36, 117, 70, 72, 39, 3, 42, 39, 43, 6, 50, 28, C0241c.n, 60, 8, 78, 8, C0241c.C, 35, 38, 19, 42, C0241c.x, C0241c.r, C0241c.r, 69, C0241c.q, C0241c.D, 54, 120, 35, 99, 36, 117, 74, 44, 2, 41, C0241c.u, 0, C0241c.p, 49, 97, 101, 78, 120, C0241c.o, 90, 17, 75, 3, C0241c.m, 52, 63, 33, 58, 37, C0241c.A, 36, 38, 17, C0241c.A, C0241c.m, 80, C0241c.E, 92, C0241c.H, 8, 103, 38, C0241c.G, 1, 7, 34, 4, 7, 66, C0241c.z, 34, 98, 72, 119, 63, 36, C0241c.m, 79, C0241c.A, C0241c.r, 4, 36, C0241c.x, C0241c.C, 54, 120, 93, C0241c.D, 72, 89, 6, 17, 53, 6, 48, 38, C0241c.p, C0241c.n, 50, 33, 33, 55, 3, 80, 1, 94, 33, C0241c.G, 0, 0, 38, 53, 98, 49, 4, C0241c.o, 54, 116, 77, 102, 58, 112, 39, 41, C0241c.y, 54, 115, C0241c.H, 7, 60, 105, 53, C0241c.q, 45, C0241c.H, 95, C0241c.m, 114, C0241c.q, 17, 39, 70, 122}, new byte[]{C0241c.o, 68, 125, C0241c.C, 111, 117, -21, 119}));
                N1.b.a(cVar, e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, C0241c.m, 50, 28, 39, 58, 47, 58, 55, 52, C0241c.r, 49, C0241c.n, 84, 4, 92, C0241c.C, 8, 103, 71, 51, 35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64, 10, 72, 19, 42, C0241c.m, 1, 98, 43, C0241c.p, 1, 66, C0241c.z, 56, 122, 36, C0241c.y, 74, 8, 51, 10, 43, 33, 34, 69, C0241c.y, C0241c.r, 58, C0241c.n, 65, C0241c.z, 8, 93, C0241c.q, C0241c.p, 38, C0241c.D, 63, 33, C0241c.x, 4, 45, 32, 7, 56, 77, 98, 45, 97, 62, 68, 103, C0241c.q, 32, 48, 46, 0, 34, 33, 2, 120, 36, 120, 60, 124, 45, 45, C0241c.y, 67, 115, 5, C0241c.r, 44, C0241c.n, C0241c.x, 48, 1, 77, 125, 45, 96, 66, 8, 49, C0241c.p, 33, 60, 35, 7, 45, 48, 41, 61, C0241c.x, 86, 65, C0241c.r}, new byte[]{C0241c.x, 8, 86, -106, -29, -42, -22, 60}));
                N1.b.a(cVar, e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, 3, 34, C0241c.z, C0241c.n, 33, 35, C0241c.z, 42, 10, 6, 57, C0241c.C, 87, 8, C0241c.C, 66, 8, 46, C0241c.m, 51, 117, C0241c.z, 32, C0241c.C, 1, 66, C0241c.z, 34, 98, 72, 119, 63, 36, C0241c.m, 67, 115, 53, 44, 4, 44, 48, 2, 120, 57, 115, 48, 109, 70, 72, 39, 4, 54, 44, C0241c.z, 28, 49, 48, 2, 120, 57, 115, 48, 109, 70, 72, 39, C0241c.n, 63, 60, 33, C0241c.p, C0241c.y, 52, 17, 51, 43, 90, 7, 78, 10, 72, 19, 42, C0241c.m, 1, 110, 69, 33, 58, C0241c.r, 49, 10, 95, 6, 88, 6, 43, 43, 6, 48, 62, C0241c.z, 4, 50, 62, 36, 52, 2, 65, 8, C0241c.C, 62, 45, C0241c.I, 59, 127, 117, 34, 1, 46, 32, 0, 52, 8, 117, 4, 80, 9, 3, 19, C0241c.p, 32, 62, 4, 9, 46, 34, 2, 120, 57, 115, 48, 109, 70, 72, 39, 0, 33, 60, 37, C0241c.n, 47, 52, C0241c.p, 28, 2, 67, 10, 85, C0241c.q, 43, 43, 6, 48, 62, C0241c.z, 4, 50, 62, 36, 52, 2, 65, 8, C0241c.C, 62, 45, C0241c.I, 59, 127, 117, 34, 9, 46, 59, 5, 8, C0241c.I, 83, C0241c.E, 74, 62, 9, 52, 4, C0241c.y, 57, 45, C0241c.u, 33, 117, 54, C0241c.G, 53, 98, 68, C0241c.C, 10, 7, 53, 6, 52, 60, 44, 4, 45, C0241c.C, C0241c.o, 54, 10, 102, C0241c.D, 92, C0241c.C, C0241c.E, 19, C0241c.p, 32, 62, 4, 9, 46, 34, 2, 120, 57, 115, 48, 109, 70, 72, 39, 28, 59, 52, 48, 0, 2, 58, 6, 61, C0241c.o, C0241c.z, 60, 124, 50, 60, 107, 79, 3, 7, C0241c.m, 40, 0, 7, 59, 120, 38, 115, 49, 17, 10, 1, 35, C0241c.q, 122, 124}, new byte[]{-3, -72, -4, -121, 3, 83, 46, 105}));
                N1.b.a(cVar, e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, 9, 50, C0241c.E, 60, 56, 35, 17, 36, 49, 61, 44, C0241c.n, 69, 3, 74, 10, 72, 111, C0241c.q, 58, 49, 34, 69, C0241c.y, C0241c.r, 58, C0241c.n, 77, 120, 39, 109, 74, 38, C0241c.u, 35, C0241c.I, 121, 98, 5, 47, 52, C0241c.q, 61, C0241c.o, C0241c.z, 60, 124, 50, 60, 107, 79, 51, 54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88, 8, C0241c.C, 62, 45, C0241c.I, 59, 127, 117, 34, 17, 32, 38, 9, C0241c.H, 1, 89, C0241c.I, 89, 74, 60, 2, 55, 7, 121, 98, 5, 50, 48, C0241c.p, 61, C0241c.p, 66, 8, C0241c.C, 35, 38, 19, 42, C0241c.x, C0241c.r, C0241c.r, 73, 97, 53, C0241c.m, 43, 34, 70, C0241c.o, 87, 10, 72, C0241c.p, 33, 7, C0241c.r, 5, 32, 19, 121, 66, 56, 2, 68, 1, 94, 3, 6, 38, 3, C0241c.r, 58, 44, 1, 40, 33, C0241c.m, 55, 3, 86, 72, 109, 47, 48, 19, 67, 115, 53, 45, C0241c.A, 40, 50, C0241c.m, 54, C0241c.n, 90, 60, 88, C0241c.C, 3, 1, 3, 60, 34, 34, 69, C0241c.y, C0241c.r, 58, C0241c.n, 77, 120, 39, 109, 74, 38, C0241c.u, 35, C0241c.I, 121, 98, 5, 38, 39, C0241c.o, 45, C0241c.G, 95, 6, 94, 10, 72, 19, 42, C0241c.m, 1, 110, 69, 33, 50, C0241c.r, 55, C0241c.B, 70, 1, 87, C0241c.o, 33, 35, C0241c.q, 115, 1, 7, 61, C0241c.y, 121, 66, 8, 63, 127, 37, 120, 56, 49, 103, 36, C0241c.z, C0241c.n, 106, 5, 40, 49, 2, 113, 68}, new byte[]{-27, C0241c.z, 43, 46, 7, 61, -119, 93}));
                N1.b.a(cVar, e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, 28, 38, 28, 56, 10, 37, C0241c.A, 46, 32, C0241c.u, 49, 3, 81, 55, 93, C0241c.m, 28, 38, C0241c.q, 115, 125, 34, C0241c.n, 37, 53, 66, C0241c.n, 40, 110, 60, C0241c.C, 36, 39, 19, 79, C0241c.G, 0, C0241c.p, 41, 109, 117, 2, 54, C0241c.n, 91, C0241c.o, 89, 74, 60, 2, 55, 7, 121, 98, 5, 51, 48, C0241c.q, 57, C0241c.I, 93, 33, 87, C0241c.n, 7, 53, 2, 50, 33, 43, 10, 47, 53, 66, C0241c.n, 40, 110, 60, C0241c.y, 74, 8, 46, 28, 28, 37, 39, C0241c.m, 33, 117, 43, C0241c.z, 57, 115, 47, 124, 56, 68, 103, C0241c.q, 32, 48, 46, 0, 34, 33, 2, 120, 36, 120, 60, 124, 45, 45, C0241c.y, 67, 115, 5, C0241c.r, 44, C0241c.n, C0241c.x, 48, 1, 77, 125, 45, 96, 66, 8, 46, C0241c.m, 51, 124, 107}, new byte[]{-23, -61, -73, 120, -71, 49, -78, -107}));
                N1.b.a(cVar, e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, C0241c.B, 7, 40, 2, C0241c.n, 56, 35, C0241c.z, 53, 48, C0241c.r, 7, C0241c.C, 87, 10, 85, C0241c.q, 72, 111, 6, 55, 117, C0241c.m, 43, C0241c.y, C0241c.r, 37, C0241c.G, 63, C0241c.z, 56, 107, 35, 37, 6, 61, 10, 117, 9, 32, C0241c.B, 121, C0241c.m, 60, 8, 88, 28, 80, C0241c.H, 17, C0241c.B, 7, 50, 38, 42, 69, C0241c.y, C0241c.r, 58, C0241c.n, 68}, new byte[]{34, 91, -3, -82, 126, -30, -58, 1}));
                N1.b.a(cVar, e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 107, 47, 56, C0241c.m, 46, C0241c.r, C0241c.r, 98, 44, C0241c.q, 1, 45, 120, C0241c.I, 89, 7, 84, 53, 5, 38, 28, 39, 48, 48, 58, 53, 52, 0, 52, 8, C0241c.z, 64, 80, C0241c.p, 68, 46, C0241c.m, 54, 59, 54, C0241c.n, 53, 44, 61, 48, C0241c.n, 69, 0, C0241c.r, 74, 62, 6, 35, 6, C0241c.r, 17, 77, 117, 103, 78, 120, 74, 7, 91, 10, 93, 91, 35, 94, 99, 96, 117, 84, 119, 102, 83, 97, C0241c.p, 6, 88, 93, 90, 81, 36, 90, 106, 96, 118, 84, 113, 109, 80, 110, C0241c.q, 17, 65}, new byte[]{9, 101, -46, -62, 71, -4, -2, -90}));
            }

            public void dropAllTables(@P c cVar) {
                N1.b.a(cVar, e.a(new byte[]{17, C0241c.r, 42, 17, 117, 54, C0241c.C, 47, 122, 45, C0241c.C, 35, 46, 103, 42, C0241c.m, 28, 17, 49, C0241c.u, 117, 2, C0241c.y, C0241c.B, 69, 1, 90, 35, 6, 33, 0, 33, 56, 35, 17, 40, 58, C0241c.n, 56}, new byte[]{-104, 39, 17, 98, 44, -121, 5, 8}));
                N1.b.a(cVar, e.a(new byte[]{17, C0241c.r, 42, 17, 117, 54, C0241c.C, 47, 122, 45, C0241c.C, 35, 46, 103, 42, C0241c.m, 28, 17, 49, C0241c.u, 117, 2, 59, C0241c.B, 69, 28, 86, 7, 55, 49, C0241c.p, 33, 60, 35, 7, 45, 48, 17, 56}, new byte[]{99, -45, C0241c.D, -46, -24, C0241c.y, C0241c.B, C0241c.n}));
                N1.b.a(cVar, e.a(new byte[]{17, C0241c.r, 42, 17, 117, 54, C0241c.C, 47, 122, 45, C0241c.C, 35, 46, 103, 42, C0241c.m, 28, 17, 49, C0241c.u, 117, 2, 51, 8, 79, 55, 77, C0241c.m, C0241c.E, 44, 48, 55, 52, 54, 4, 33}, new byte[]{-50, -2, -115, 80, -80, -24, 79, -10}));
                N1.b.a(cVar, e.a(new byte[]{17, C0241c.r, 42, 17, 117, 54, C0241c.C, 47, 122, 45, C0241c.C, 35, 46, 103, 42, C0241c.m, 28, 17, 49, C0241c.u, 117, 2, 57, C0241c.B, 66, 7, 84, C0241c.m, 28, 34, C0241c.m, C0241c.n, 33, 35, C0241c.z, 42, 38, 2}, new byte[]{-69, 99, C0241c.y, -94, 99, -117, 6, 126}));
                N1.b.a(cVar, e.a(new byte[]{17, C0241c.r, 42, 17, 117, 54, C0241c.C, 47, 122, 45, C0241c.C, 35, 46, 103, 42, C0241c.m, 28, 17, 49, C0241c.u, 117, 2, 44, C0241c.n, 69, 3, 102, C0241c.o, C0241c.D, 40, C0241c.D, 35, 60, 44, 2, C0241c.H, 49, 3, 44, C0241c.n, 86}, new byte[]{-7, -56, -79, -52, 42, 76, 85, -69}));
            }

            public void onCreate(@P c cVar) {
            }

            public void onOpen(@P c cVar) {
                AppDatabase_Impl.this.o(cVar);
            }

            public void onPostMigrate(@P c cVar) {
            }

            public void onPreMigrate(@P c cVar) {
                androidx.room.util.c.b(cVar);
            }

            @P
            public D0.a onValidateSchema(@P c cVar) {
                HashMap map = new HashMap(12);
                map.put(e.a(new byte[]{56, 55, C0241c.z, 40, 54, 41, 61, C0241c.x}, new byte[]{46, -117, 97, 1, 19, 124, 55, 67}), new w.a(e.a(new byte[]{56, 55, C0241c.z, 40, 54, 41, 61, C0241c.x}, new byte[]{-109, -125, 63, -61, -74, -73, -26, 108}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{121, -52, 19, 53, 49, C0241c.o, -37, 124}), true, 1, (String) null, 1));
                map.put(e.a(new byte[]{52, 50, C0241c.y, C0241c.q, 52, C0241c.q, 61}, new byte[]{32, -43, -31, -105, -68, 44, 116, 126}), new w.a(e.a(new byte[]{52, 50, C0241c.y, C0241c.q, 52, C0241c.q, 61}, new byte[]{-119, C0241c.C, 70, -15, -102, -6, C0241c.x, 122}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{83, 123, 10, -85, -105, 106, 63, -96}), false, 0, (String) null, 1));
                map.put(e.a(new byte[]{52, 50, C0241c.y, 17, 62, 5, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{-37, -95, -34, 63, -20, 67, -82, -12}), new w.a(e.a(new byte[]{52, 50, C0241c.y, 17, 62, 5, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{-96, -116, -19, -60, 74, -100, C0241c.m, 38}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-74, C0241c.x, 44, 74, 53, 110, -50, -125}), false, 0, (String) null, 1));
                map.put(e.a(new byte[]{56, 55, C0241c.z, 40, 54, 35, 45, C0241c.C, 94, 7, 75}, new byte[]{-96, 119, 79, -26, -67, -50, -64, 100}), new w.a(e.a(new byte[]{56, 55, C0241c.z, 40, 54, 35, 45, C0241c.C, 94, 7, 75}, new byte[]{77, -93, 106, 39, -83, 68, 28, -65}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{32, 81, -76, -114, 127, -3, -28, -60}), false, 0, (String) null, 1));
                map.put(e.a(new byte[]{56, 55, C0241c.z, 40, 54, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{78, -43, 36, -35, 118, -93, 7, 94}), new w.a(e.a(new byte[]{56, 55, C0241c.z, 40, 54, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{-15, 106, -102, 83, -92, -103, 52, C0241c.D}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-103, 68, C0241c.B, 48, -102, 35, 126, -87}), false, 0, (String) null, 1));
                map.put(e.a(new byte[]{33, 45, 17, 32, 57, 38, 45, C0241c.I, 87, 28, 80, 5, 6}, new byte[]{-5, -109, -93, 81, 115, 68, -36, C0241c.q}), new w.a(e.a(new byte[]{33, 45, 17, 32, 57, 38, 45, C0241c.I, 87, 28, 80, 5, 6}, new byte[]{C0241c.n, -89, -20, -111, 104, 127, -29, 121}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-98, 105, -2, 122, -8, C0241c.B, -73, 8}), false, 0, (String) null, 1));
                map.put(e.a(new byte[]{38, 45, C0241c.m, 38, 28, 6}, new byte[]{-20, -23, -51, -33, C0241c.y, 10, C0241c.o, 28}), new w.a(e.a(new byte[]{38, 45, C0241c.m, 38, 28, 6}, new byte[]{C0241c.z, C0241c.E, -99, 66, -2, -67, -78, C0241c.G}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{32, 37, 39, 17, 120, 108, C0241c.n, C0241c.C}), false, 0, (String) null, 1));
                map.put(e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{114, -76, 62, -40, 116, -126, 102, 42}), new w.a(e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{77, C0241c.A, 112, 65, -124, -93, 122, 80}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{83, C0241c.z, 34, -35, 117, -50, -82, 2}), true, 0, (String) null, 1));
                map.put(e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{-83, 125, 75, 32, -23, -22, -75, 52}), new w.a(e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{64, -94, -123, 32, 91, -5, -44, -47}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-31, C0241c.B, -43, -57, 117, C0241c.m, -112, -120}), true, 0, (String) null, 1));
                map.put(e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 17, 3, 82, C0241c.o, 65}, new byte[]{77, -104, C0241c.D, 0, 4, -71, 42, 104}), new w.a(e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 17, 3, 82, C0241c.o, 65}, new byte[]{37, -29, -46, -108, C0241c.m, -109, 111, -16}), e.a(new byte[]{28, C0241c.n, 49, 4, C0241c.u, 39, 10}, new byte[]{-1, -50, 86, 88, 76, -14, -12, -52}), true, 0, e.a(new byte[]{101}, new byte[]{-119, 60, C0241c.H, -55, -21, 5, -40, 61}), 1));
                map.put(e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.q, 75, C0241c.q, C0241c.E, 52, 32, 53, 51, 49, 0, 53}, new byte[]{-22, -69, 32, C0241c.E, -75, 43, -104, 88}), new w.a(e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.q, 75, C0241c.q, C0241c.E, 52, 32, 53, 51, 49, 0, 53}, new byte[]{-65, 108, -115, 117, C0241c.m, 43, -16, C0241c.D}), e.a(new byte[]{28, C0241c.n, 49, 4, C0241c.u, 39, 10}, new byte[]{C0241c.B, 86, C0241c.A, -35, 127, 4, 39, -87}), true, 0, e.a(new byte[]{101}, new byte[]{61, 96, C0241c.B, 98, -55, -125, -5, 60}), 1));
                map.put(e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, C0241c.x, 4, 69, 28, 122, 5, 6, 33, 6, 52, C0241c.H, 55, 34, 46, 32}, new byte[]{47, 70, 119, 49, 57, 100, -47, -48}), new w.a(e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, C0241c.x, 4, 69, 28, 122, 5, 6, 33, 6, 52, C0241c.H, 55, 34, 46, 32}, new byte[]{-41, 28, 70, -60, -42, -6, 127, 43}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-50, -6, 73, 2, -45, 60, 79, 36}), false, 0, (String) null, 1));
                w wVar = new w(e.a(new byte[]{C0241c.B, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, C0241c.D, 84, C0241c.m, 28, 46, 0, 61}, new byte[]{-11, 112, 93, -83, -1, -103, 70, -124}), map, new HashSet(0), new HashSet(0));
                w wVarA = w.a(cVar, e.a(new byte[]{C0241c.B, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, C0241c.D, 84, C0241c.m, 28, 46, 0, 61}, new byte[]{-24, -22, -78, C0241c.p, 92, -71, 82, C0241c.x}));
                if (!wVar.equals(wVarA)) {
                    return new D0.a(false, e.a(new byte[]{C0241c.B, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, C0241c.D, 84, C0241c.m, 28, 46, 0, 61, 125, 33, 10, 44, 123, C0241c.p, 53, C0241c.x, C0241c.B, C0241c.n, 92, C0241c.C, 3, 51, 0, 35, 123, 48, 10, 46, 56, 76, C0241c.y, C0241c.B, 69, 1, 90, 35, 6, 33, 0, 33, 56, 35, 17, 40, 58, C0241c.n, 113, 67, 60, 72, 124, C0241c.u, C0241c.B, 34, C0241c.n, 39, 48, 38, 95, 75}, new byte[]{-68, 61, 52, 120, 110, -20, -16, 71}) + wVar + e.a(new byte[]{95, 98, 35, 46, 32, C0241c.n, 60, 87, 60}, new byte[]{-31, 42, -85, -96, 77, 123, 33, C0241c.z}) + wVarA);
                }
                HashMap map2 = new HashMap(4);
                map2.put(e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{72, -24, -62, 123, -71, -120, -50, -71}), new w.a(e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{-108, -66, C0241c.A, 78, 5, -61, -98, -78}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-99, 64, -53, C0241c.G, 81, -56, -106, 127}), true, 1, (String) null, 1));
                map2.put(e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{69, -55, 66, -90, 65, -123, -25, -80}), new w.a(e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{92, 126, 82, -106, C0241c.z, -38, -29, -112}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{59, C0241c.m, 105, -110, -56, 33, -94, 100}), false, 0, (String) null, 1));
                map2.put(e.a(new byte[]{49, 39, 3, 32, 32, C0241c.p, 44, 59, 87, 4, 76, C0241c.q}, new byte[]{113, C0241c.u, -99, 40, C0241c.o, 102, -73, 36}), new w.a(e.a(new byte[]{49, 39, 3, 32, 32, C0241c.p, 44, 59, 87, 4, 76, C0241c.q}, new byte[]{-46, C0241c.r, C0241c.B, 62, -117, -6, -83, -46}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-114, -27, -95, 55, -68, -53, 102, C0241c.u}), false, 0, (String) null, 1));
                map2.put(e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{-97, 66, 68, -101, -108, -79, 69, -65}), new w.a(e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{75, -31, 110, -27, -60, -71, -116, -125}), e.a(new byte[]{28, C0241c.n, 49, 4, C0241c.u, 39, 10}, new byte[]{68, -109, -38, -95, -85, -77, 86, -94}), false, 0, (String) null, 1));
                w wVar2 = new w(e.a(new byte[]{54, 55, C0241c.z, 53, 58, C0241c.q, 7, C0241c.E, 87, C0241c.D, 80, C0241c.m, 10, 43, 10, 32}, new byte[]{-127, 116, -94, 8, 64, 10, 113, -65}), map2, new HashSet(0), new HashSet(0));
                w wVarA2 = w.a(cVar, e.a(new byte[]{54, 55, C0241c.z, 53, 58, C0241c.q, 7, C0241c.E, 87, C0241c.D, 80, C0241c.m, 10, 43, 10, 32}, new byte[]{108, -124, 46, 85, -119, 96, -61, -77}));
                if (!wVar2.equals(wVarA2)) {
                    return new D0.a(false, e.a(new byte[]{54, 55, C0241c.z, 53, 58, C0241c.q, 7, C0241c.E, 87, C0241c.D, 80, C0241c.m, 10, 43, 10, 32, 125, 33, 10, 44, 123, C0241c.p, 53, C0241c.x, C0241c.B, C0241c.n, 92, C0241c.C, 3, 51, 0, 35, 123, 48, 10, 46, 56, 76, C0241c.E, C0241c.B, 69, 28, 86, 7, 62, 38, C0241c.G, 58, 52, 32, 9, 36, 38, 75, 118, 103, C0241c.z, 45, 65, C0241c.D, C0241c.o, 36, C0241c.E, 54, 49, 120, 111}, new byte[]{10, -121, 86, C0241c.A, -49, 3, 75, 103}) + wVar2 + e.a(new byte[]{95, 98, 35, 46, 32, C0241c.n, 60, 87, 60}, new byte[]{-41, C0241c.I, -112, 35, 112, 1, 113, -36}) + wVarA2);
                }
                HashMap map3 = new HashMap(10);
                map3.put(e.a(new byte[]{60, 38}, new byte[]{-18, 6, 85, -65, 0, -106, 101, -110}), new w.a(e.a(new byte[]{60, 38}, new byte[]{-119, 46, -73, 107, -70, -52, 121, 91}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-59, -95, 32, 49, 107, -107, -97, 93}), true, 1, (String) null, 1));
                map3.put(e.a(new byte[]{59, 35, 8, 36}, new byte[]{C0241c.p, 49, 78, 94, 116, 96, 36, 77}), new w.a(e.a(new byte[]{59, 35, 8, 36}, new byte[]{-98, 109, -78, -2, 88, 88, 66, 8}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{57, 71, 62, -92, -60, 32, -110, 109}), false, 0, (String) null, 1));
                map3.put(e.a(new byte[]{62, 39, 28, C0241c.y, 44, C0241c.u, 61}, new byte[]{-6, 5, 1, 77, 7, 38, -92, -26}), new w.a(e.a(new byte[]{62, 39, 28, C0241c.y, 44, C0241c.u, 61}, new byte[]{91, -39, -73, 61, -60, -72, C0241c.A, 0}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{C0241c.u, -25, 36, 34, -25, 68, -87, 94}), false, 0, (String) null, 1));
                map3.put(e.a(new byte[]{54, 46, C0241c.n, 34, 62, 54, 57, C0241c.H, 93, 46, 85, 5, C0241c.I}, new byte[]{-110, 69, -43, -79, C0241c.x, 1, -89, -116}), new w.a(e.a(new byte[]{54, 46, C0241c.n, 34, 62, 54, 57, C0241c.H, 93, 46, 85, 5, C0241c.I}, new byte[]{39, 5, -90, -17, -14, 9, 75, -81}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-29, 49, 116, 58, 124, -59, 36, 95}), false, 0, (String) null, 1));
                map3.put(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 4, 80, 9, 3, 19, C0241c.p, 32, 62, 4, 9, 46, 34}, new byte[]{69, 52, 3, -1, 112, 19, 104, -65}), new w.a(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 4, 80, 9, 3, 19, C0241c.p, 32, 62, 4, 9, 46, 34}, new byte[]{33, -61, -12, -95, -42, -18, 69, 93}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{53, -54, C0241c.q, -72, -35, -92, -102, -22}), false, 0, (String) null, 1));
                map3.put(e.a(new byte[]{49, 45, C0241c.r, 35, 57, 7, C0241c.E, 1, 95, C0241c.m, 82, 62, 9, 52, 4, C0241c.y, 57, 45, C0241c.u}, new byte[]{70, 8, -61, -56, 67, 112, -56, -9}), new w.a(e.a(new byte[]{49, 45, C0241c.r, 35, 57, 7, C0241c.E, 1, 95, C0241c.m, 82, 62, 9, 52, 4, C0241c.y, 57, 45, C0241c.u}, new byte[]{45, 0, -92, C0241c.G, 63, -55, C0241c.C, 38}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-125, -82, 36, -47, -54, -32, -67, -77}), false, 0, (String) null, 1));
                map3.put(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 114, 7, 76, 8, 4, 34, 44, 63, 60, 33, C0241c.p, C0241c.y, 52, 17, 51, 43, 90, 7, 78}, new byte[]{19, C0241c.u, 70, 108, 84, 39, 0, -56}), new w.a(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 114, 7, 76, 8, 4, 34, 44, 63, 60, 33, C0241c.p, C0241c.y, 52, 17, 51, 43, 90, 7, 78}, new byte[]{-13, 109, -25, 94, -65, 37, -67, -56}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-95, C0241c.A, C0241c.H, 17, -110, -12, 76, -94}), false, 0, (String) null, 1));
                map3.put(e.a(new byte[]{57, 45, C0241c.m, 38, 5, C0241c.r, 61, C0241c.H, 69, 60, 88, C0241c.C, 3, 1, 3, 60, 34}, new byte[]{-36, -118, 19, 121, 9, -113, 70, -86}), new w.a(e.a(new byte[]{57, 45, C0241c.m, 38, 5, C0241c.r, 61, C0241c.H, 69, 60, 88, C0241c.C, 3, 1, 3, 60, 34}, new byte[]{-51, 109, -113, -101, -91, 101, -112, -42}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{58, -71, C0241c.E, 112, -77, 44, 55, -18}), false, 0, (String) null, 1));
                map3.put(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 122, 7, 87, C0241c.o, 56, 53, 10, 32, 38, C0241c.z, 4, 50, 62, 36, 52, 2, 65}, new byte[]{-66, -38, -12, 84, -2, 120, 35, -110}), new w.a(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 122, 7, 87, C0241c.o, 56, 53, 10, 32, 38, C0241c.z, 4, 50, 62, 36, 52, 2, 65}, new byte[]{-3, -49, 37, -82, 101, 92, -10, -98}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{117, 66, 19, -11, -93, -15, -2, 3}), false, 0, (String) null, 1));
                map3.put(e.a(new byte[]{38, 42, 4, 51, 48, 33, 55, 9, 83}, new byte[]{-62, -38, 1, -18, 32, 0, 73, 91}), new w.a(e.a(new byte[]{38, 42, 4, 51, 48, 33, 55, 9, 83}, new byte[]{110, -95, 19, -7, -35, 127, 42, -21}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{106, 69, -81, -23, -76, -21, -54, C0241c.n}), false, 0, (String) null, 1));
                w wVar3 = new w(e.a(new byte[]{62, 39, 28, C0241c.H, 33, 3, 43, 6, 105, C0241c.n, 88, C0241c.H, 9}, new byte[]{19, C0241c.p, -13, 67, 67, -66, 71, -97}), map3, new HashSet(0), new HashSet(0));
                w wVarA3 = w.a(cVar, e.a(new byte[]{62, 39, 28, C0241c.H, 33, 3, 43, 6, 105, C0241c.n, 88, C0241c.H, 9}, new byte[]{81, 127, C0241c.u, -60, -33, 66, -48, 112}));
                if (!wVar3.equals(wVarA3)) {
                    return new D0.a(false, e.a(new byte[]{62, 39, 28, C0241c.H, 33, 3, 43, 6, 105, C0241c.n, 88, C0241c.H, 9, 111, C0241c.n, 60, 56, 108, 9, 44, 44, 76, 60, 8, 69, 3, 77, 5, C0241c.B, 105, C0241c.G, 60, 58, 47, 75, 10, 48, C0241c.E, C0241c.n, C0241c.n, 69, 3, 125, C0241c.m, 28, 38, 70, 125, 95, 98, 32, 57, 37, 7, 59, C0241c.C, 83, C0241c.n, 3, 96}, new byte[]{-16, 66, 57, 77, 54, 101, 116, 89}) + wVar3 + e.a(new byte[]{95, 98, 35, 46, 32, C0241c.n, 60, 87, 60}, new byte[]{-4, -23, -4, C0241c.A, -58, C0241c.y, 100, -32}) + wVarA3);
                }
                HashMap map4 = new HashMap(10);
                map4.put(e.a(new byte[]{60, 38}, new byte[]{-98, 7, 96, 89, 7, -127, -104, 72}), new w.a(e.a(new byte[]{60, 38}, new byte[]{-66, 55, -72, -123, 51, C0241c.q, 76, 63}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-107, -5, -40, 7, 91, 102, -83, -19}), true, 1, (String) null, 1));
                map4.put(e.a(new byte[]{59, 35, 8, 36}, new byte[]{-87, -91, -123, -46, -62, -5, -62, 5}), new w.a(e.a(new byte[]{59, 35, 8, 36}, new byte[]{61, 84, 17, -40, -87, 127, 66, -15}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-109, -112, C0241c.D, 93, C0241c.E, 10, -94, 121}), false, 0, (String) null, 1));
                map4.put(e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{-40, C0241c.E, -31, 75, 74, -72, C0241c.q, -10}), new w.a(e.a(new byte[]{54, 45, C0241c.m, 37, 60, C0241c.z, 49, 2, 88}, new byte[]{-91, -99, -91, -113, 114, -86, -52, 32}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{v.a, -71, 64, 88, -109, -67, C0241c.G, 43}), false, 0, (String) null, 1));
                map4.put(e.a(new byte[]{33, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D}, new byte[]{91, 9, C0241c.p, -99, C0241c.B, 100, 1, 44}), new w.a(e.a(new byte[]{33, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D}, new byte[]{60, 36, 8, 19, -13, -70, 60, C0241c.z}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{96, -124, -17, 49, -22, -15, -104, -113}), false, 0, (String) null, 1));
                map4.put(e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{65, -112, 65, 118, 100, 63, 32, 4}), new w.a(e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{C0241c.H, -76, -104, -1, -76, 46, -17, -20}), e.a(new byte[]{28, C0241c.n, 49, 4, C0241c.u, 39, 10}, new byte[]{75, 88, -95, -5, -82, 91, -112, -70}), false, 0, (String) null, 1));
                map4.put(e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{-51, 68, 60, 67, C0241c.H, -71, 108, -48}), new w.a(e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{53, -73, -96, 47, 28, -47, -126, 60}), e.a(new byte[]{28, C0241c.n, 49, 4, C0241c.u, 39, 10}, new byte[]{88, 72, 75, -11, 10, 10, -96, -2}), false, 0, (String) null, 1));
                map4.put(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 7, 87, C0241c.p, 1, 51, 6, 60, 59}, new byte[]{97, 73, 46, 111, -37, -38, C0241c.m, -8}), new w.a(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 7, 87, C0241c.p, 1, 51, 6, 60, 59}, new byte[]{-56, 89, 41, -59, -102, 66, C0241c.u, 4}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-43, -6, 6, 100, 66, C0241c.n, -74, -90}), false, 0, (String) null, 1));
                map4.put(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 98, 9, 74, 1, 46, 43, 0, 36}, new byte[]{69, 76, 58, -111, -68, 49, C0241c.G, 103}), new w.a(e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 98, 9, 74, 1, 46, 43, 0, 36}, new byte[]{79, 6, 101, 118, -61, -42, -122, 82}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{63, -29, -46, -7, 121, -4, 117, -15}), true, 0, (String) null, 1));
                map4.put(e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10}, new byte[]{1, -52, -54, 6, 43, 49, -18, 99}), new w.a(e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10}, new byte[]{C0241c.D, -58, -48, -44, -87, -35, 63, 2}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{54, -117, -67, -63, -10, 83, -120, -109}), false, 0, (String) null, 1));
                map4.put(e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10, 127, C0241c.n}, new byte[]{-118, -9, 8, 78, 80, 94, C0241c.m, -4}), new w.a(e.a(new byte[]{50, 48, 10, 52, 37, C0241c.m, 54, 10, 127, C0241c.n}, new byte[]{88, -67, -70, 44, 32, 91, 90, 81}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-24, 63, -38, -118, -21, -9, -83, -85}), false, 0, (String) null, 1));
                w wVar4 = new w(e.a(new byte[]{52, 55, 17, 46, 56, 3, 44, 8, 82, 55, 77, C0241c.m, C0241c.E, 44, 28}, new byte[]{-4, 76, 116, 51, -59, -37, 0, -107}), map4, new HashSet(0), new HashSet(0));
                w wVarA4 = w.a(cVar, e.a(new byte[]{52, 55, 17, 46, 56, 3, 44, 8, 82, 55, 77, C0241c.m, C0241c.E, 44, 28}, new byte[]{75, 84, 108, -14, -52, 64, -116, -70}));
                if (!wVar4.equals(wVarA4)) {
                    return new D0.a(false, e.a(new byte[]{52, 55, 17, 46, 56, 3, 44, 8, 82, 55, 77, C0241c.m, C0241c.E, 44, 28, 123, 54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 39, 45, 10, 44, 123, 35, 45, C0241c.C, 89, 5, 88, C0241c.H, C0241c.o, 35, 59, 50, 38, 41, C0241c.z, 104, 123, 104, 120, 40, 78, C0241c.B, 92, 9, 28, 34, C0241c.m, 105, 95}, new byte[]{-27, -92, 93, -53, C0241c.r, 94, -78, 71}) + wVar4 + e.a(new byte[]{95, 98, 35, 46, 32, C0241c.n, 60, 87, 60}, new byte[]{43, 47, 78, -74, 33, -8, -79, C0241c.m}) + wVarA4);
                }
                HashMap map5 = new HashMap(5);
                map5.put(e.a(new byte[]{60, 38}, new byte[]{-86, 109, -115, 60, 43, -58, -111, v.a}), new w.a(e.a(new byte[]{60, 38}, new byte[]{C0241c.C, 69, -2, -60, C0241c.r, 73, -120, 90}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-37, C0241c.x, 54, 112, 45, -83, -35, -9}), true, 1, (String) null, 1));
                map5.put(e.a(new byte[]{59, 35, 8, 36}, new byte[]{74, -84, -95, 74, -103, 84, -3, 127}), new w.a(e.a(new byte[]{59, 35, 8, 36}, new byte[]{-84, 64, 48, -59, 126, 3, -56, -35}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{-26, -33, -19, -16, 102, -50, C0241c.n, 67}), false, 0, (String) null, 1));
                map5.put(e.a(new byte[]{39, 39, 8, 32, 39, 9, 17, 3, 80, 7, 75, 7, 9, 51, 6, 60, 59}, new byte[]{126, C0241c.r, -46, -91, -60, 118, 110, -56}), new w.a(e.a(new byte[]{39, 39, 8, 32, 39, 9, 17, 3, 80, 7, 75, 7, 9, 51, 6, 60, 59}, new byte[]{45, v.a, 41, -12, -63, -60, -16, -28}), e.a(new byte[]{1, 7, 61, C0241c.y}, new byte[]{120, 115, 106, -107, -119, -66, -123, -116}), false, 0, (String) null, 1));
                map5.put(e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{-103, -29, 108, 1, 75, -75, 67, -40}), new w.a(e.a(new byte[]{60, 49, 42, 49, 48, C0241c.n}, new byte[]{101, C0241c.r, -1, -17, -47, 118, 35, 47}), e.a(new byte[]{28, C0241c.n, 49, 4, C0241c.u, 39, 10}, new byte[]{-73, -47, 118, -26, 56, C0241c.o, -47, -85}), false, 0, (String) null, 1));
                map5.put(e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{-55, 83, 69, -112, 122, 19, -57, 10}), new w.a(e.a(new byte[]{38, 39, 9, 36, 54, C0241c.z}, new byte[]{-73, 63, 94, -125, 32, 69, 121, 77}), e.a(new byte[]{28, C0241c.n, 49, 4, C0241c.u, 39, 10}, new byte[]{62, C0241c.G, -69, -114, 101, 9, 87, -97}), false, 0, (String) null, 1));
                w wVar5 = new w(e.a(new byte[]{33, 35, C0241c.z, 42, 10, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.B, C0241c.m, 50, 33, 35}, new byte[]{-74, 123, 43, -5, C0241c.z, 92, 90, -12}), map5, new HashSet(0), new HashSet(0));
                w wVarA5 = w.a(cVar, e.a(new byte[]{33, 35, C0241c.z, 42, 10, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.B, C0241c.m, 50, 33, 35}, new byte[]{-77, 97, -16, 8, 8, -97, 65, -89}));
                if (wVar5.equals(wVarA5)) {
                    return new D0.a(true, (String) null);
                }
                return new D0.a(false, e.a(new byte[]{33, 35, C0241c.z, 42, 10, 5, 42, 2, 67, C0241c.B, 80, 4, C0241c.q, C0241c.B, C0241c.m, 50, 33, 35, 77, 34, 58, C0241c.q, 118, 1, 91, 17, C0241c.A, C0241c.p, C0241c.o, 52, 4, 39, 58, 50, 75, 51, 58, C0241c.o, 53, 67, 98, 9, 74, 1, 47, 53, 0, 38, 37, 43, C0241c.m, 38, 17, 3, 44, C0241c.n, C0241c.I, 70, 51, 74, 45, 63, C0241c.I, 54, 54, 54, 0, 37, 111, 104}, new byte[]{127, 37, -58, -4, -29, -76, 6, -114}) + wVar5 + e.a(new byte[]{95, 98, 35, 46, 32, C0241c.n, 60, 87, 60}, new byte[]{118, -100, -32, -72, -99, -45, -67, -60}) + wVarA5);
            }
        };
    }
}
