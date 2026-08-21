.class public final enum Lkotlin/coroutines/intrinsics/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/coroutines/intrinsics/a;",
        ">;"
    }
.end annotation

.annotation build Lr7/i0;
.end annotation

.annotation build Lr7/o0;
    version = "1.3"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lkotlin/coroutines/intrinsics/a;

.field public static final enum COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

.field public static final enum RESUMED:Lkotlin/coroutines/intrinsics/a;

.field public static final enum UNDECIDED:Lkotlin/coroutines/intrinsics/a;


# direct methods
.method private static final synthetic $values()[Lkotlin/coroutines/intrinsics/a;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->UNDECIDED:Lkotlin/coroutines/intrinsics/a;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->RESUMED:Lkotlin/coroutines/intrinsics/a;

    filled-new-array {v0, v1, v2}, [Lkotlin/coroutines/intrinsics/a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    const-string v1, "COROUTINE_SUSPENDED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/intrinsics/a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 10
    .line 11
    new-instance v0, Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    const-string v1, "UNDECIDED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/intrinsics/a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlin/coroutines/intrinsics/a;->UNDECIDED:Lkotlin/coroutines/intrinsics/a;

    .line 20
    .line 21
    new-instance v0, Lkotlin/coroutines/intrinsics/a;

    .line 22
    .line 23
    const-string v1, "RESUMED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/intrinsics/a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkotlin/coroutines/intrinsics/a;->RESUMED:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->$values()[Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkotlin/coroutines/intrinsics/a;->$VALUES:[Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkotlin/coroutines/intrinsics/a;->$ENTRIES:LE7/a;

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
            "Lkotlin/coroutines/intrinsics/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/coroutines/intrinsics/a;
    .locals 1

    const-class v0, Lkotlin/coroutines/intrinsics/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public static values()[Lkotlin/coroutines/intrinsics/a;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->$VALUES:[Lkotlin/coroutines/intrinsics/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/coroutines/intrinsics/a;

    return-object v0
.end method
