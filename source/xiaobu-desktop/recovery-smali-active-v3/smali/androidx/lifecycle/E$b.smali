.class public final enum Landroidx/lifecycle/E$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/lifecycle/E$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Landroidx/lifecycle/E$b;

.field public static final enum CREATED:Landroidx/lifecycle/E$b;

.field public static final enum DESTROYED:Landroidx/lifecycle/E$b;

.field public static final enum INITIALIZED:Landroidx/lifecycle/E$b;

.field public static final enum RESUMED:Landroidx/lifecycle/E$b;

.field public static final enum STARTED:Landroidx/lifecycle/E$b;


# direct methods
.method private static final synthetic $values()[Landroidx/lifecycle/E$b;
    .locals 5

    sget-object v0, Landroidx/lifecycle/E$b;->DESTROYED:Landroidx/lifecycle/E$b;

    sget-object v1, Landroidx/lifecycle/E$b;->INITIALIZED:Landroidx/lifecycle/E$b;

    sget-object v2, Landroidx/lifecycle/E$b;->CREATED:Landroidx/lifecycle/E$b;

    sget-object v3, Landroidx/lifecycle/E$b;->STARTED:Landroidx/lifecycle/E$b;

    sget-object v4, Landroidx/lifecycle/E$b;->RESUMED:Landroidx/lifecycle/E$b;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/lifecycle/E$b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/E$b;

    .line 2
    .line 3
    const-string v1, "DESTROYED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/E$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/lifecycle/E$b;->DESTROYED:Landroidx/lifecycle/E$b;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/E$b;

    .line 12
    .line 13
    const-string v1, "INITIALIZED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/E$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/lifecycle/E$b;->INITIALIZED:Landroidx/lifecycle/E$b;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/E$b;

    .line 22
    .line 23
    const-string v1, "CREATED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/E$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/lifecycle/E$b;->CREATED:Landroidx/lifecycle/E$b;

    .line 30
    .line 31
    new-instance v0, Landroidx/lifecycle/E$b;

    .line 32
    .line 33
    const-string v1, "STARTED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/E$b;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/lifecycle/E$b;->STARTED:Landroidx/lifecycle/E$b;

    .line 40
    .line 41
    new-instance v0, Landroidx/lifecycle/E$b;

    .line 42
    .line 43
    const-string v1, "RESUMED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/E$b;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/lifecycle/E$b;->RESUMED:Landroidx/lifecycle/E$b;

    .line 50
    .line 51
    invoke-static {}, Landroidx/lifecycle/E$b;->$values()[Landroidx/lifecycle/E$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Landroidx/lifecycle/E$b;->$VALUES:[Landroidx/lifecycle/E$b;

    .line 56
    .line 57
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Landroidx/lifecycle/E$b;->$ENTRIES:LE7/a;

    .line 62
    .line 63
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
            "Landroidx/lifecycle/E$b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/E$b;->$ENTRIES:LE7/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/E$b;
    .locals 1

    .line 1
    const-class v0, Landroidx/lifecycle/E$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/E$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/E$b;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/E$b;->$VALUES:[Landroidx/lifecycle/E$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/lifecycle/E$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isAtLeast(Landroidx/lifecycle/E$b;)Z
    .locals 1
    .param p1    # Landroidx/lifecycle/E$b;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
