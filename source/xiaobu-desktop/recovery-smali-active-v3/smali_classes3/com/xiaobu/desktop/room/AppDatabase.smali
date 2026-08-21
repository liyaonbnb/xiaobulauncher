.class public abstract Lcom/xiaobu/desktop/room/AppDatabase;
.super Landroidx/room/v0;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/o;
    entities = {
        Lcom/xiaobu/desktop/room/MusicInformation;,
        Lcom/xiaobu/desktop/room/CustomVariables;,
        Lcom/xiaobu/desktop/room/KeyTaskData;,
        Lcom/xiaobu/desktop/room/AutomatedTasks;,
        Lcom/xiaobu/desktop/room/TaskGroupingData;
    }
    version = 0x7
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/room/AppDatabase$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaobu/desktop/room/AppDatabase$Companion;
    .annotation build LU8/l;
    .end annotation
.end field

.field private static volatile INSTANCE:Lcom/xiaobu/desktop/room/AppDatabase;

.field private static final MIGRATION_1_2:LG1/b;
    .annotation build LU8/l;
    .end annotation
.end field

.field private static final MIGRATION_2_3:LG1/b;
    .annotation build LU8/l;
    .end annotation
.end field

.field private static final MIGRATION_3_4:LG1/b;
    .annotation build LU8/l;
    .end annotation
.end field

.field private static final MIGRATION_4_5:LG1/b;
    .annotation build LU8/l;
    .end annotation
.end field

.field private static final MIGRATION_5_6:LG1/b;
    .annotation build LU8/l;
    .end annotation
.end field

.field private static final MIGRATION_6_7:LG1/b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/room/AppDatabase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->Companion:Lcom/xiaobu/desktop/room/AppDatabase$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_1_2$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_1_2$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_1_2:LG1/b;

    .line 15
    .line 16
    new-instance v0, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_2_3$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_2_3$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_2_3:LG1/b;

    .line 22
    .line 23
    new-instance v0, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_3_4$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_3_4$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_3_4:LG1/b;

    .line 29
    .line 30
    new-instance v0, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_4_5$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_4_5$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_4_5:LG1/b;

    .line 36
    .line 37
    new-instance v0, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_5_6$1;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_5_6$1;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_5_6:LG1/b;

    .line 43
    .line 44
    new-instance v0, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_6_7$1;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/xiaobu/desktop/room/AppDatabase$Companion$MIGRATION_6_7$1;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_6_7:LG1/b;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/xiaobu/desktop/room/AppDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->INSTANCE:Lcom/xiaobu/desktop/room/AppDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_1_2$cp()LG1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_1_2:LG1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_2_3$cp()LG1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_2_3:LG1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_3_4$cp()LG1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_3_4:LG1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_4_5$cp()LG1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_4_5:LG1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_5_6$cp()LG1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_5_6:LG1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_6_7$cp()LG1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->MIGRATION_6_7:LG1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/xiaobu/desktop/room/AppDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaobu/desktop/room/AppDatabase;->INSTANCE:Lcom/xiaobu/desktop/room/AppDatabase;

    .line 2
    .line 3
    return-void
.end method

.method public static final getDatabase(Landroid/content/Context;)Lcom/xiaobu/desktop/room/AppDatabase;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    sget-object v0, Lcom/xiaobu/desktop/room/AppDatabase;->Companion:Lcom/xiaobu/desktop/room/AppDatabase$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;->getDatabase(Landroid/content/Context;)Lcom/xiaobu/desktop/room/AppDatabase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract automatedTasksDao()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract customVariablesDao()Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract keyTaskDao()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract musicInformationDao()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract tasksGroupDao()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;
    .annotation build LU8/l;
    .end annotation
.end method
