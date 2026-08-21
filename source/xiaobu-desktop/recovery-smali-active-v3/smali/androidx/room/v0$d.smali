.class public final enum Landroidx/room/v0$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/room/v0$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Landroidx/room/v0$d;

.field public static final enum AUTOMATIC:Landroidx/room/v0$d;

.field public static final enum TRUNCATE:Landroidx/room/v0$d;

.field public static final enum WRITE_AHEAD_LOGGING:Landroidx/room/v0$d;


# direct methods
.method private static final synthetic $values()[Landroidx/room/v0$d;
    .locals 3

    sget-object v0, Landroidx/room/v0$d;->AUTOMATIC:Landroidx/room/v0$d;

    sget-object v1, Landroidx/room/v0$d;->TRUNCATE:Landroidx/room/v0$d;

    sget-object v2, Landroidx/room/v0$d;->WRITE_AHEAD_LOGGING:Landroidx/room/v0$d;

    filled-new-array {v0, v1, v2}, [Landroidx/room/v0$d;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/v0$d;

    .line 2
    .line 3
    const-string v1, "AUTOMATIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/room/v0$d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/room/v0$d;->AUTOMATIC:Landroidx/room/v0$d;

    .line 10
    .line 11
    new-instance v0, Landroidx/room/v0$d;

    .line 12
    .line 13
    const-string v1, "TRUNCATE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/room/v0$d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/room/v0$d;->TRUNCATE:Landroidx/room/v0$d;

    .line 20
    .line 21
    new-instance v0, Landroidx/room/v0$d;

    .line 22
    .line 23
    const-string v1, "WRITE_AHEAD_LOGGING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/room/v0$d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/room/v0$d;->WRITE_AHEAD_LOGGING:Landroidx/room/v0$d;

    .line 30
    .line 31
    invoke-static {}, Landroidx/room/v0$d;->$values()[Landroidx/room/v0$d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Landroidx/room/v0$d;->$VALUES:[Landroidx/room/v0$d;

    .line 36
    .line 37
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Landroidx/room/v0$d;->$ENTRIES:LE7/a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()LE7/a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE7/a<",
            "Landroidx/room/v0$d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/v0$d;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/room/v0$d;
    .locals 1

    const-class v0, Landroidx/room/v0$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/room/v0$d;

    return-object p0
.end method

.method public static values()[Landroidx/room/v0$d;
    .locals 1

    sget-object v0, Landroidx/room/v0$d;->$VALUES:[Landroidx/room/v0$d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/v0$d;

    return-object v0
.end method


# virtual methods
.method public final resolve$room_runtime(Landroid/content/Context;)Landroidx/room/v0$d;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/room/v0$d;->AUTOMATIC:Landroidx/room/v0$d;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string v0, "activity"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Landroid/app/ActivityManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/app/ActivityManager;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Landroidx/room/v0$d;->WRITE_AHEAD_LOGGING:Landroidx/room/v0$d;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    sget-object p1, Landroidx/room/v0$d;->TRUNCATE:Landroidx/room/v0$d;

    .line 37
    .line 38
    return-object p1
.end method
