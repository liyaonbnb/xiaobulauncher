.class public final enum Lkotlinx/coroutines/S;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/S$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/S;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lkotlinx/coroutines/S;

.field public static final enum ATOMIC:Lkotlinx/coroutines/S;
    .annotation build Lkotlinx/coroutines/y0;
    .end annotation
.end field

.field public static final enum DEFAULT:Lkotlinx/coroutines/S;

.field public static final enum LAZY:Lkotlinx/coroutines/S;

.field public static final enum UNDISPATCHED:Lkotlinx/coroutines/S;


# direct methods
.method private static final synthetic $values()[Lkotlinx/coroutines/S;
    .locals 4

    sget-object v0, Lkotlinx/coroutines/S;->DEFAULT:Lkotlinx/coroutines/S;

    sget-object v1, Lkotlinx/coroutines/S;->LAZY:Lkotlinx/coroutines/S;

    sget-object v2, Lkotlinx/coroutines/S;->ATOMIC:Lkotlinx/coroutines/S;

    sget-object v3, Lkotlinx/coroutines/S;->UNDISPATCHED:Lkotlinx/coroutines/S;

    filled-new-array {v0, v1, v2, v3}, [Lkotlinx/coroutines/S;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/S;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/S;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/S;->DEFAULT:Lkotlinx/coroutines/S;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/S;

    .line 12
    .line 13
    const-string v1, "LAZY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/S;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlinx/coroutines/S;->LAZY:Lkotlinx/coroutines/S;

    .line 20
    .line 21
    new-instance v0, Lkotlinx/coroutines/S;

    .line 22
    .line 23
    const-string v1, "ATOMIC"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/S;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkotlinx/coroutines/S;->ATOMIC:Lkotlinx/coroutines/S;

    .line 30
    .line 31
    new-instance v0, Lkotlinx/coroutines/S;

    .line 32
    .line 33
    const-string v1, "UNDISPATCHED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/S;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkotlinx/coroutines/S;->UNDISPATCHED:Lkotlinx/coroutines/S;

    .line 40
    .line 41
    invoke-static {}, Lkotlinx/coroutines/S;->$values()[Lkotlinx/coroutines/S;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lkotlinx/coroutines/S;->$VALUES:[Lkotlinx/coroutines/S;

    .line 46
    .line 47
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lkotlinx/coroutines/S;->$ENTRIES:LE7/a;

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
            "Lkotlinx/coroutines/S;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/S;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic isLazy$annotations()V
    .locals 0
    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/S;
    .locals 1

    const-class v0, Lkotlinx/coroutines/S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/S;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/S;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/S;->$VALUES:[Lkotlinx/coroutines/S;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/S;

    return-object v0
.end method


# virtual methods
.method public final invoke(LO7/p;Ljava/lang/Object;LB7/f;)V
    .locals 6
    .param p1    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/p<",
            "-TR;-",
            "LB7/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LB7/f<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/S$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lr7/Q;

    .line 23
    .line 24
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1, p2, p3}, Li8/b;->a(LO7/p;Ljava/lang/Object;LB7/f;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {p1, p2, p3}, LB7/h;->i(LO7/p;Ljava/lang/Object;LB7/f;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v0, p1

    .line 40
    move-object v1, p2

    .line 41
    move-object v2, p3

    .line 42
    invoke-static/range {v0 .. v5}, Li8/a;->f(LO7/p;Ljava/lang/Object;LB7/f;LO7/l;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final isLazy()Z
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/S;->LAZY:Lkotlinx/coroutines/S;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
