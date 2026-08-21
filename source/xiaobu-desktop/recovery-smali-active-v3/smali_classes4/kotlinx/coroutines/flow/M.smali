.class public final enum Lkotlinx/coroutines/flow/M;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/flow/M;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lkotlinx/coroutines/flow/M;

.field public static final enum START:Lkotlinx/coroutines/flow/M;

.field public static final enum STOP:Lkotlinx/coroutines/flow/M;

.field public static final enum STOP_AND_RESET_REPLAY_CACHE:Lkotlinx/coroutines/flow/M;


# direct methods
.method private static final synthetic $values()[Lkotlinx/coroutines/flow/M;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/flow/M;->START:Lkotlinx/coroutines/flow/M;

    sget-object v1, Lkotlinx/coroutines/flow/M;->STOP:Lkotlinx/coroutines/flow/M;

    sget-object v2, Lkotlinx/coroutines/flow/M;->STOP_AND_RESET_REPLAY_CACHE:Lkotlinx/coroutines/flow/M;

    filled-new-array {v0, v1, v2}, [Lkotlinx/coroutines/flow/M;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/M;

    .line 2
    .line 3
    const-string v1, "START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/M;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/flow/M;->START:Lkotlinx/coroutines/flow/M;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/flow/M;

    .line 12
    .line 13
    const-string v1, "STOP"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/M;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlinx/coroutines/flow/M;->STOP:Lkotlinx/coroutines/flow/M;

    .line 20
    .line 21
    new-instance v0, Lkotlinx/coroutines/flow/M;

    .line 22
    .line 23
    const-string v1, "STOP_AND_RESET_REPLAY_CACHE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/M;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkotlinx/coroutines/flow/M;->STOP_AND_RESET_REPLAY_CACHE:Lkotlinx/coroutines/flow/M;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/flow/M;->$values()[Lkotlinx/coroutines/flow/M;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkotlinx/coroutines/flow/M;->$VALUES:[Lkotlinx/coroutines/flow/M;

    .line 36
    .line 37
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkotlinx/coroutines/flow/M;->$ENTRIES:LE7/a;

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
            "Lkotlinx/coroutines/flow/M;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/M;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/flow/M;
    .locals 1

    const-class v0, Lkotlinx/coroutines/flow/M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/M;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/flow/M;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/flow/M;->$VALUES:[Lkotlinx/coroutines/flow/M;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/flow/M;

    return-object v0
.end method
