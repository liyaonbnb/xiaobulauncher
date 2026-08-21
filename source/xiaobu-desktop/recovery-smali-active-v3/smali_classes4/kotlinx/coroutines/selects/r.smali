.class public final enum Lkotlinx/coroutines/selects/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/selects/r;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lkotlinx/coroutines/selects/r;

.field public static final enum ALREADY_SELECTED:Lkotlinx/coroutines/selects/r;

.field public static final enum CANCELLED:Lkotlinx/coroutines/selects/r;

.field public static final enum REREGISTER:Lkotlinx/coroutines/selects/r;

.field public static final enum SUCCESSFUL:Lkotlinx/coroutines/selects/r;


# direct methods
.method private static final synthetic $values()[Lkotlinx/coroutines/selects/r;
    .locals 4

    sget-object v0, Lkotlinx/coroutines/selects/r;->SUCCESSFUL:Lkotlinx/coroutines/selects/r;

    sget-object v1, Lkotlinx/coroutines/selects/r;->REREGISTER:Lkotlinx/coroutines/selects/r;

    sget-object v2, Lkotlinx/coroutines/selects/r;->CANCELLED:Lkotlinx/coroutines/selects/r;

    sget-object v3, Lkotlinx/coroutines/selects/r;->ALREADY_SELECTED:Lkotlinx/coroutines/selects/r;

    filled-new-array {v0, v1, v2, v3}, [Lkotlinx/coroutines/selects/r;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/r;

    .line 2
    .line 3
    const-string v1, "SUCCESSFUL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/selects/r;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/selects/r;->SUCCESSFUL:Lkotlinx/coroutines/selects/r;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/selects/r;

    .line 12
    .line 13
    const-string v1, "REREGISTER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/selects/r;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlinx/coroutines/selects/r;->REREGISTER:Lkotlinx/coroutines/selects/r;

    .line 20
    .line 21
    new-instance v0, Lkotlinx/coroutines/selects/r;

    .line 22
    .line 23
    const-string v1, "CANCELLED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/selects/r;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkotlinx/coroutines/selects/r;->CANCELLED:Lkotlinx/coroutines/selects/r;

    .line 30
    .line 31
    new-instance v0, Lkotlinx/coroutines/selects/r;

    .line 32
    .line 33
    const-string v1, "ALREADY_SELECTED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/selects/r;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkotlinx/coroutines/selects/r;->ALREADY_SELECTED:Lkotlinx/coroutines/selects/r;

    .line 40
    .line 41
    invoke-static {}, Lkotlinx/coroutines/selects/r;->$values()[Lkotlinx/coroutines/selects/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lkotlinx/coroutines/selects/r;->$VALUES:[Lkotlinx/coroutines/selects/r;

    .line 46
    .line 47
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lkotlinx/coroutines/selects/r;->$ENTRIES:LE7/a;

    .line 52
    .line 53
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
            "Lkotlinx/coroutines/selects/r;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/r;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/selects/r;
    .locals 1

    const-class v0, Lkotlinx/coroutines/selects/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/selects/r;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/selects/r;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/selects/r;->$VALUES:[Lkotlinx/coroutines/selects/r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/selects/r;

    return-object v0
.end method
