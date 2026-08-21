.class public final enum Lkotlinx/coroutines/channels/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/channels/i;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lkotlinx/coroutines/channels/i;

.field public static final enum DROP_LATEST:Lkotlinx/coroutines/channels/i;

.field public static final enum DROP_OLDEST:Lkotlinx/coroutines/channels/i;

.field public static final enum SUSPEND:Lkotlinx/coroutines/channels/i;


# direct methods
.method private static final synthetic $values()[Lkotlinx/coroutines/channels/i;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/channels/i;->SUSPEND:Lkotlinx/coroutines/channels/i;

    sget-object v1, Lkotlinx/coroutines/channels/i;->DROP_OLDEST:Lkotlinx/coroutines/channels/i;

    sget-object v2, Lkotlinx/coroutines/channels/i;->DROP_LATEST:Lkotlinx/coroutines/channels/i;

    filled-new-array {v0, v1, v2}, [Lkotlinx/coroutines/channels/i;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/i;

    .line 2
    .line 3
    const-string v1, "SUSPEND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/channels/i;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/channels/i;->SUSPEND:Lkotlinx/coroutines/channels/i;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/channels/i;

    .line 12
    .line 13
    const-string v1, "DROP_OLDEST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/channels/i;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlinx/coroutines/channels/i;->DROP_OLDEST:Lkotlinx/coroutines/channels/i;

    .line 20
    .line 21
    new-instance v0, Lkotlinx/coroutines/channels/i;

    .line 22
    .line 23
    const-string v1, "DROP_LATEST"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/channels/i;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkotlinx/coroutines/channels/i;->DROP_LATEST:Lkotlinx/coroutines/channels/i;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/channels/i;->$values()[Lkotlinx/coroutines/channels/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkotlinx/coroutines/channels/i;->$VALUES:[Lkotlinx/coroutines/channels/i;

    .line 36
    .line 37
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkotlinx/coroutines/channels/i;->$ENTRIES:LE7/a;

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
            "Lkotlinx/coroutines/channels/i;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/i;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/channels/i;
    .locals 1

    const-class v0, Lkotlinx/coroutines/channels/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/channels/i;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/channels/i;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/i;->$VALUES:[Lkotlinx/coroutines/channels/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/channels/i;

    return-object v0
.end method
