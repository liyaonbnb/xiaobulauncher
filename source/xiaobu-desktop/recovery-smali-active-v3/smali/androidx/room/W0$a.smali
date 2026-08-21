.class public final enum Landroidx/room/W0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/W0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/room/W0$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Landroidx/room/W0$a;

.field public static final enum DEFERRED:Landroidx/room/W0$a;

.field public static final enum EXCLUSIVE:Landroidx/room/W0$a;

.field public static final enum IMMEDIATE:Landroidx/room/W0$a;


# direct methods
.method private static final synthetic $values()[Landroidx/room/W0$a;
    .locals 3

    sget-object v0, Landroidx/room/W0$a;->DEFERRED:Landroidx/room/W0$a;

    sget-object v1, Landroidx/room/W0$a;->IMMEDIATE:Landroidx/room/W0$a;

    sget-object v2, Landroidx/room/W0$a;->EXCLUSIVE:Landroidx/room/W0$a;

    filled-new-array {v0, v1, v2}, [Landroidx/room/W0$a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/W0$a;

    .line 2
    .line 3
    const-string v1, "DEFERRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/room/W0$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/room/W0$a;->DEFERRED:Landroidx/room/W0$a;

    .line 10
    .line 11
    new-instance v0, Landroidx/room/W0$a;

    .line 12
    .line 13
    const-string v1, "IMMEDIATE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/room/W0$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/room/W0$a;->IMMEDIATE:Landroidx/room/W0$a;

    .line 20
    .line 21
    new-instance v0, Landroidx/room/W0$a;

    .line 22
    .line 23
    const-string v1, "EXCLUSIVE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/room/W0$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/room/W0$a;->EXCLUSIVE:Landroidx/room/W0$a;

    .line 30
    .line 31
    invoke-static {}, Landroidx/room/W0$a;->$values()[Landroidx/room/W0$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Landroidx/room/W0$a;->$VALUES:[Landroidx/room/W0$a;

    .line 36
    .line 37
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Landroidx/room/W0$a;->$ENTRIES:LE7/a;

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
            "Landroidx/room/W0$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/W0$a;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/room/W0$a;
    .locals 1

    const-class v0, Landroidx/room/W0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/room/W0$a;

    return-object p0
.end method

.method public static values()[Landroidx/room/W0$a;
    .locals 1

    sget-object v0, Landroidx/room/W0$a;->$VALUES:[Landroidx/room/W0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/W0$a;

    return-object v0
.end method
