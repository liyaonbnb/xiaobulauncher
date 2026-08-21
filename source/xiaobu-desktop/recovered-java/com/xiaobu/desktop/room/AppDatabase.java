package com.xiaobu.desktop.room;

import G1.b;
import O1.d;
import U8.l;
import android.content.Context;
import androidx.room.n0;
import androidx.room.o;
import androidx.room.v0;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.room.dao.AutomatedTasksDao;
import com.xiaobu.desktop.room.dao.CustomVariablesDao;
import com.xiaobu.desktop.room.dao.KeyTaskDao;
import com.xiaobu.desktop.room.dao.MusicInformationDao;
import com.xiaobu.desktop.room.dao.TasksGroupDao;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@o(entities = {MusicInformation.class, CustomVariables.class, KeyTaskData.class, AutomatedTasks.class, TaskGroupingData.class}, version = 7)
public abstract class AppDatabase extends v0 {
    private static volatile AppDatabase INSTANCE;

    @l
    public static final Companion Companion = new Companion(null);

    @l
    private static final b MIGRATION_1_2 = new b() { // from class: com.xiaobu.desktop.room.AppDatabase$Companion$MIGRATION_1_2$1
        public void migrate(d dVar) {
            M.p(dVar, e.a(new byte[]{49, 35, 17, 32, 55, 3, 43, 8}, new byte[]{-105, -64, 37, -40, 28, C0241c.r, -62, 46}));
            dVar.E(e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, C0241c.m, 50, 28, 39, 58, 47, 58, 55, 52, C0241c.r, 49, C0241c.n, 84, 4, 92, C0241c.C, 8, 103, 71, 89, 117, 98, 69, 97, 53, C0241c.x, 57, C0241c.I, 95, 9, 91, 6, C0241c.o, C0241c.n, 10, 42, 53, 98, 49, 4, C0241c.o, 54, 120, 35, 121, 60, C0241c.C, 36, 61, C0241c.m, 35, 115, 5, C0241c.r, 44, C0241c.n, C0241c.x, 48, 1, 77, 125, 45, 96, 70, 98, 103, 79, 115, 117, 34, 17, 36, 45, C0241c.z, 56, 77, 98, 45, 97, 62, 68, 77, 79, 115, 117, 98, 5, 37, 48, 4, 57, C0241c.B, 90, 28, 111, C0241c.m, 4, 50, 10, 51, 117, C0241c.z, 32, C0241c.C, 1, 78, 82, 77, C0241c.z, 72, C0241c.C, 10, C0241c.E, 34, 3, 54, 54, 54, 5, 97, 28, 44, C0241c.n, 40, 113, 45, 107, 96, 65}, new byte[]{-56, -88, -61, 123, 114, -89, 38, -51}));
            dVar.E(e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, 9, 50, C0241c.E, 60, 56, 35, 17, 36, 49, 61, 44, C0241c.n, 69, 3, 74, 10, 72, 111, 101, 115, 117, 98, 69, 33, 60, 6, 56, 77, 98, 45, 97, 62, 72, 9, 32, 7, 117, C0241c.n, 48, C0241c.o, C0241c.C, 66, 8, 63, 127, 37, 120, 56, 49, 103, 36, C0241c.z, C0241c.n, 110, 111, 97, 117, 66, 120, C0241c.o, 88, 9, 84, C0241c.q, 8, 103, 59, C0241c.z, C0241c.o, C0241c.z, 73, 75, 117, 66, 120, 77, 86, C0241c.m, 86, 4, C0241c.n, 46, C0241c.E, 58, 58, 44, 5, 97, 1, 39, 0, 57, C0241c.D, 98, C0241c.C, 74, 72, 103, C0241c.q, 39, 52, 49, C0241c.p, 7, 57, C0241c.o, 47, C0241c.o, C0241c.z, 60, 124, 50, 60, 107, 101, 115, 117, 98, 69, 33, 38, 7, 52, 8, 85, 28, 89, 74, 33, 9, 59, C0241c.z, C0241c.u, 7, 55, 109, 95, 66, 120, 77, C0241c.z, 8, 80, C0241c.C, 39, 55, 10, 61, 53, 98, 44, C0241c.q, 1, 39, C0241c.I, 40, 100, 68, 51, 74, 72, 103, 79, 51, 58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 117, 7, 87, C0241c.p, 1, 51, 6, 60, 59, 34, 69, C0241c.y, C0241c.r, 58, C0241c.n, 65, 60, 72, C0241c.C, 74, 72, 39, 0, 33, 60, 37, C0241c.n, 47, 52, C0241c.p, C0241c.n, C0241c.n, 69, 3, 127, 6, 7, 48, C0241c.q, 115, 1, 7, 61, C0241c.y, 117, 44, C0241c.A, 57, C0241c.z, 38, 108, 38, 36, 77, 70}, new byte[]{-89, 40, -123, C0241c.z, 81, -32, 37, 57}));
        }
    };

    @l
    private static final b MIGRATION_2_3 = new b() { // from class: com.xiaobu.desktop.room.AppDatabase$Companion$MIGRATION_2_3$1
        public void migrate(d dVar) {
            M.p(dVar, e.a(new byte[]{49, 35, 17, 32, 55, 3, 43, 8}, new byte[]{77, 105, 83, -91, -86, 49, 95, -4}));
            dVar.E(e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, 3, 34, C0241c.z, C0241c.n, 33, 35, C0241c.z, 42, 10, 6, 57, C0241c.C, 87, 8, C0241c.C, 66, 98, 103, 79, 115, 117, 34, C0241c.n, 37, 53, 66, C0241c.n, 40, 110, 60, C0241c.C, 36, 39, 19, 79, C0241c.G, 0, C0241c.p, 41, 97, 5, 48, 17, 32, 119, 58, 96, 74, 35, 2, 54, 127, 95, 98, 69, 97, 117, 2, 54, C0241c.n, 91, C0241c.o, 89, 74, 60, 2, 55, 7, 121, 72, 69, 97, 117, 66, 56, 6, 83, 17, 109, 19, C0241c.B, 34, C0241c.q, 115, 1, 7, 61, C0241c.y, 121, 104, 120, 77, C0241c.z, 72, 89, 9, 4, 46, C0241c.n, 56, 1, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D, 86, 72, 109, 47, 48, 19, 67, 89, 117, 98, 69, 97, 53, C0241c.o, 42, 4, 81, 1, 87, C0241c.m, 4, 4, 3, 58, 54, 41, 49, 32, 38, 9, C0241c.H, 1, 89, C0241c.I, 89, 74, 60, 2, 55, 7, 121, 72, 69, 97, 117, 66, 56, 9, 89, C0241c.G, 91, 6, C0241c.o, 4, 3, 58, 54, 41, 49, 32, 38, 9, C0241c.H, 1, 89, C0241c.I, 89, 74, 60, 2, 55, 7, 121, 72, 69, 97, 117, 66, 56, 2, 68, 1, 94, 3, 6, 38, 3, C0241c.A, 58, 55, 7, 45, 48, 33, 52, 4, 85, 3, 109, C0241c.m, C0241c.E, 44, 41, 63, 58, 53, 5, 97, 1, 39, 0, 57, C0241c.D, 98, C0241c.C, 74, 72, 103, C0241c.q, 63, 58, 44, 2, 17, 39, 7, 43, C0241c.H, 98, 9, 74, 1, 46, 43, 0, 36, 53, 98, 49, 4, C0241c.o, 54, 116, 103, C0241c.z, 72, C0241c.C, 74, 8, 40, C0241c.G, 58, 50, 43, C0241c.m, 32, 57, 46, 55, 3, 81, 56, 75, C0241c.q, C0241c.E, 52, 59, 50, 38, 41, 35, 45, 58, C0241c.y, 56, 77, 98, 45, 97, 62, 98, 110}, new byte[]{117, 103, -82, C0241c.y, -86, 117, -74, -127}));
        }
    };

    @l
    private static final b MIGRATION_3_4 = new b() { // from class: com.xiaobu.desktop.room.AppDatabase$Companion$MIGRATION_3_4$1
        public void migrate(d dVar) {
            M.p(dVar, e.a(new byte[]{49, 35, 17, 32, 55, 3, 43, 8}, new byte[]{-30, -40, -36, -53, -45, 57, -83, 103}));
            dVar.E(e.a(new byte[]{C0241c.x, C0241c.p, 49, 4, 7, 66, C0241c.n, 44, 116, 36, 124, 74, 3, 34, C0241c.z, C0241c.n, 33, 35, C0241c.z, 42, 10, 6, 57, C0241c.C, 87, 72, 51, 43, 44, 3, 79, C0241c.r, C0241c.D, C0241c.p, 48, C0241c.n, C0241c.E, 66, 43, 5, 87, C0241c.D, 92, 41, 7, 35, 10, 115, 1, 7, 61, C0241c.y}, new byte[]{7, 65, -105, 88, C0241c.C, -60, 94, 42}));
        }
    };

    @l
    private static final b MIGRATION_4_5 = new b() { // from class: com.xiaobu.desktop.room.AppDatabase$Companion$MIGRATION_4_5$1
        public void migrate(d dVar) {
            M.p(dVar, e.a(new byte[]{49, 35, 17, 32, 55, 3, 43, 8}, new byte[]{-86, 81, -4, -111, 35, -28, -97, 9}));
            dVar.E(e.a(new byte[]{C0241c.x, C0241c.p, 49, 4, 7, 66, C0241c.n, 44, 116, 36, 124, 74, 9, 50, C0241c.E, 60, 56, 35, 17, 36, 49, 61, 44, C0241c.n, 69, 3, 74, 74, 98, 6, 43, C0241c.A, 117, 1, 42, C0241c.o, 0, 47, C0241c.z, 77, 81, C0241c.D, 86, C0241c.I, C0241c.B, 46, 1, 52, 117, C0241c.z, 32, C0241c.C, 1}, new byte[]{-70, 93, 78, 46, 42, -59, -75, -121}));
            dVar.E(e.a(new byte[]{C0241c.x, C0241c.p, 49, 4, 7, 66, C0241c.n, 44, 116, 36, 124, 74, 9, 50, C0241c.E, 60, 56, 35, 17, 36, 49, 61, 44, C0241c.n, 69, 3, 74, 74, 98, 6, 43, C0241c.A, 117, 1, 42, C0241c.o, 0, 47, C0241c.z, 77, 81, C0241c.D, 86, C0241c.I, C0241c.B, 46, 1, 52, 28, 38, 69, C0241c.y, C0241c.r, 58, C0241c.n}, new byte[]{-16, 0, -72, 45, 97, -69, 71, 93}));
            dVar.E(e.a(new byte[]{C0241c.z, C0241c.r, 32, 0, 1, 39, 120, 57, 119, 42, 117, 47, 72, C0241c.p, 41, 115, C0241c.E, C0241c.o, 49, 97, C0241c.r, 58, 17, 62, 98, 59, C0241c.C, 10, 28, 38, 28, 56, 10, 37, C0241c.A, 46, 32, C0241c.u, 49, 3, 81, 55, 93, C0241c.m, 28, 38, C0241c.q, 115, 125, 72, 69, 97, 117, 66, 56, 4, 82, 8, C0241c.C, 62, 45, C0241c.I, 59, 115, C0241c.E, C0241c.o, 49, 97, C0241c.E, 55, C0241c.x, 33, C0241c.z, 56, 107, 35, 37, 6, 61, 10, 117, 9, 32, C0241c.B, 121, 104, 120, 77, C0241c.z, 72, 89, 4, 9, 42, 10, 51, 117, C0241c.z, 32, C0241c.C, 1, 78, 82, 77, C0241c.z, 72, C0241c.C, 10, C0241c.D, 34, 2, 50, 39, 41, 44, 47, 51, C0241c.o, 42, 0, 87, 28, 80, 5, 6, 39, 79, 7, C0241c.r, C0241c.D, 49, 109, 95, 66, 120, 77, C0241c.z, 8, 74, C0241c.q, 4, 34, C0241c.n, 39, 53, 98, 44, C0241c.q, 1, 39, C0241c.I, 40, 100, 68, 51, 74, 72, 103, 79, 51, 60, 49, 42, 49, 48, C0241c.n, 56, 77, 127, 38, 109, 47, 47, 2, 61, 89, 124}, new byte[]{105, -24, 53, -123, -74, 80, 95, -101}));
        }
    };

    @l
    private static final b MIGRATION_5_6 = new b() { // from class: com.xiaobu.desktop.room.AppDatabase$Companion$MIGRATION_5_6$1
        public void migrate(d dVar) {
            M.p(dVar, e.a(new byte[]{49, 35, 17, 32, 55, 3, 43, 8}, new byte[]{C0241c.r, 46, 43, 90, 83, 119, 35, 55}));
            dVar.E(e.a(new byte[]{C0241c.x, C0241c.p, 49, 4, 7, 66, C0241c.n, 44, 116, 36, 124, 74, 37, 50, 28, 58, 54, C0241c.m, C0241c.m, 39, 58, C0241c.r, 53, C0241c.n, 66, 1, 86, 4, 72, 6, 43, C0241c.A, 117, 1, 42, C0241c.o, 0, 47, C0241c.z, 77, 90, 17, 75, 3, C0241c.m, 52, 38, 61, 49, 39, C0241c.G, 97, 28, 44, C0241c.n, 40, 113, 45, 107, 74, 38, 8, 59, 115, C0241c.E, C0241c.A, 41, C0241c.o, 117, 38, C0241c.G, 43, 119, 61, 117, 62, 72, 119}, new byte[]{-103, 45, 51, 33, 69, 102, -13, 106}));
            dVar.E(e.a(new byte[]{C0241c.x, C0241c.p, 49, 4, 7, 66, C0241c.n, 44, 116, 36, 124, 74, 37, 50, 28, 58, 54, C0241c.m, C0241c.m, 39, 58, C0241c.r, 53, C0241c.n, 66, 1, 86, 4, 72, 6, 43, C0241c.A, 117, 1, 42, C0241c.o, 0, 47, C0241c.z, 77, 90, 17, 75, 3, C0241c.m, 52, 35, 58, 38, 54, 38, 46, 59, 4, 49, 10, 125, C0241c.G, 126, 5, C0241c.G, 103, 59, C0241c.z, C0241c.o, C0241c.z}, new byte[]{65, 101, 63, 54, 88, 109, C0241c.z, 74}));
        }
    };

    @l
    private static final b MIGRATION_6_7 = new b() { // from class: com.xiaobu.desktop.room.AppDatabase$Companion$MIGRATION_6_7$1
        public void migrate(d dVar) {
            M.p(dVar, e.a(new byte[]{49, 35, 17, 32, 55, 3, 43, 8}, new byte[]{C0241c.B, C0241c.C, 54, 60, -18, 67, -102, -14}));
            dVar.E(e.a(new byte[]{C0241c.x, C0241c.p, 49, 4, 7, 66, C0241c.n, 44, 116, 36, 124, 74, 37, 50, 28, 58, 54, C0241c.m, C0241c.m, 39, 58, C0241c.r, 53, C0241c.n, 66, 1, 86, 4, 72, 6, 43, C0241c.A, 117, 1, 42, C0241c.o, 0, 47, C0241c.z, 77, 90, 17, 75, 3, C0241c.m, 52, 63, 33, 58, 37, C0241c.A, 36, 38, 17, C0241c.A, C0241c.m, 80, C0241c.E, 92, C0241c.H, 72, C0241c.p, 33, 7, C0241c.r, 5, 32, 19, 117, 44, C0241c.A, 57, C0241c.z, 38, 108, 38, 36, 103, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 66, 104}, new byte[]{-106, 67, -96, -109, 99, -109, 98, -12}));
        }
    };

    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(x xVar) {
            this();
        }

        @N7.o
        public static /* synthetic */ void a() {
        }

        @N7.o
        @l
        public final AppDatabase getDatabase(@l Context context) {
            M.p(context, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-104, 53, -60, -1, -35, -61, 105, 86}));
            if (AppDatabase.INSTANCE == null) {
                synchronized (this) {
                    Companion companion = AppDatabase.Companion;
                    Context applicationContext = context.getApplicationContext();
                    M.o(applicationContext, e.a(new byte[]{50, 39, 17, 0, 37, C0241c.u, 52, 4, 85, 9, 77, 3, 7, 41, 44, 60, 59, 54, 0, 57, 33, 74, 118, 67, C0241c.B, 65}, new byte[]{C0241c.A, -11, -66, -69, -61, -116, -58, 119}));
                    AppDatabase.INSTANCE = (AppDatabase) n0.a(applicationContext, AppDatabase.class, e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61}, new byte[]{-59, 102, -16, -79, C0241c.m, -57, 35, C0241c.H})).c(new b[]{companion.getMIGRATION_1_2()}).c(new b[]{companion.getMIGRATION_2_3()}).c(new b[]{companion.getMIGRATION_3_4()}).c(new b[]{companion.getMIGRATION_4_5()}).c(new b[]{companion.getMIGRATION_5_6()}).c(new b[]{companion.getMIGRATION_6_7()}).n().f();
                    Z0 z0 = Z0.a;
                }
            }
            AppDatabase appDatabase = AppDatabase.INSTANCE;
            if (appDatabase != null) {
                return appDatabase;
            }
            M.S(e.a(new byte[]{28, C0241c.n, 54, C0241c.y, C0241c.x, 44, C0241c.E, 40}, new byte[]{33, 74, 95, 104, -100, 65, 90, 82}));
            return null;
        }

        @l
        public final b getMIGRATION_1_2() {
            return AppDatabase.MIGRATION_1_2;
        }

        @l
        public final b getMIGRATION_2_3() {
            return AppDatabase.MIGRATION_2_3;
        }

        @l
        public final b getMIGRATION_3_4() {
            return AppDatabase.MIGRATION_3_4;
        }

        @l
        public final b getMIGRATION_4_5() {
            return AppDatabase.MIGRATION_4_5;
        }

        @l
        public final b getMIGRATION_5_6() {
            return AppDatabase.MIGRATION_5_6;
        }

        @l
        public final b getMIGRATION_6_7() {
            return AppDatabase.MIGRATION_6_7;
        }
    }

    @N7.o
    @l
    public static final AppDatabase getDatabase(@l Context context) {
        return Companion.getDatabase(context);
    }

    @l
    public abstract AutomatedTasksDao automatedTasksDao();

    @l
    public abstract CustomVariablesDao customVariablesDao();

    @l
    public abstract KeyTaskDao keyTaskDao();

    @l
    public abstract MusicInformationDao musicInformationDao();

    @l
    public abstract TasksGroupDao tasksGroupDao();
}
