.class public final enum Lkotlinx/coroutines/channels/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/channels/I;",
        ">;"
    }
.end annotation

.annotation build Lkotlinx/coroutines/a1;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lkotlinx/coroutines/channels/I;

.field public static final enum FIXED_DELAY:Lkotlinx/coroutines/channels/I;

.field public static final enum FIXED_PERIOD:Lkotlinx/coroutines/channels/I;


# direct methods
.method private static final synthetic $values()[Lkotlinx/coroutines/channels/I;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/channels/I;->FIXED_PERIOD:Lkotlinx/coroutines/channels/I;

    sget-object v1, Lkotlinx/coroutines/channels/I;->FIXED_DELAY:Lkotlinx/coroutines/channels/I;

    filled-new-array {v0, v1}, [Lkotlinx/coroutines/channels/I;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/I;

    .line 2
    .line 3
    const-string v1, "FIXED_PERIOD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/channels/I;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/channels/I;->FIXED_PERIOD:Lkotlinx/coroutines/channels/I;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/channels/I;

    .line 12
    .line 13
    const-string v1, "FIXED_DELAY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/channels/I;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlinx/coroutines/channels/I;->FIXED_DELAY:Lkotlinx/coroutines/channels/I;

    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/channels/I;->$values()[Lkotlinx/coroutines/channels/I;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkotlinx/coroutines/channels/I;->$VALUES:[Lkotlinx/coroutines/channels/I;

    .line 26
    .line 27
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lkotlinx/coroutines/channels/I;->$ENTRIES:LE7/a;

    .line 32
    .line 33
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
            "Lkotlinx/coroutines/channels/I;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/channels/I;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/channels/I;
    .locals 1

    const-class v0, Lkotlinx/coroutines/channels/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/channels/I;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/channels/I;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/channels/I;->$VALUES:[Lkotlinx/coroutines/channels/I;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/channels/I;

    return-object v0
.end method
