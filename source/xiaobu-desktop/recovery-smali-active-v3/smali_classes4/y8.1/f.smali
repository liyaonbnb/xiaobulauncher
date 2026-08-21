.class public final enum Ly8/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly8/f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ly8/f;

.field public static final enum SPECIFICATION_VERSION:Ly8/f;

.field public static final enum UNIX:Ly8/f;

.field public static final enum WINDOWS:Ly8/f;


# instance fields
.field private final code:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly8/f;

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    const-string v2, "SPECIFICATION_VERSION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ly8/f;-><init>(Ljava/lang/String;IB)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ly8/f;->SPECIFICATION_VERSION:Ly8/f;

    .line 12
    .line 13
    new-instance v1, Ly8/f;

    .line 14
    .line 15
    const-string v2, "WINDOWS"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v2, v4, v3}, Ly8/f;-><init>(Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ly8/f;->WINDOWS:Ly8/f;

    .line 22
    .line 23
    new-instance v2, Ly8/f;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x3

    .line 27
    const-string v5, "UNIX"

    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Ly8/f;-><init>(Ljava/lang/String;IB)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Ly8/f;->UNIX:Ly8/f;

    .line 33
    .line 34
    filled-new-array {v0, v1, v2}, [Ly8/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ly8/f;->$VALUES:[Ly8/f;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ly8/f;->code:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/f;
    .locals 1

    .line 1
    const-class v0, Ly8/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly8/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly8/f;
    .locals 1

    .line 1
    sget-object v0, Ly8/f;->$VALUES:[Ly8/f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly8/f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly8/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()B
    .locals 1

    .line 1
    iget-byte v0, p0, Ly8/f;->code:B

    .line 2
    .line 3
    return v0
.end method
