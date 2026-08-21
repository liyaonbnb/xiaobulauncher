.class public final enum Ly8/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly8/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ly8/g;

.field public static final enum AES_ENCRYPTED:Ly8/g;

.field public static final enum DEFAULT:Ly8/g;

.field public static final enum DEFLATE_COMPRESSED:Ly8/g;

.field public static final enum ZIP_64_FORMAT:Ly8/g;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly8/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string v3, "DEFAULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ly8/g;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ly8/g;->DEFAULT:Ly8/g;

    .line 12
    .line 13
    new-instance v1, Ly8/g;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    const-string v4, "DEFLATE_COMPRESSED"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ly8/g;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ly8/g;->DEFLATE_COMPRESSED:Ly8/g;

    .line 24
    .line 25
    new-instance v2, Ly8/g;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x2d

    .line 29
    .line 30
    const-string v5, "ZIP_64_FORMAT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ly8/g;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ly8/g;->ZIP_64_FORMAT:Ly8/g;

    .line 36
    .line 37
    new-instance v3, Ly8/g;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/16 v5, 0x33

    .line 41
    .line 42
    const-string v6, "AES_ENCRYPTED"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Ly8/g;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ly8/g;->AES_ENCRYPTED:Ly8/g;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Ly8/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ly8/g;->$VALUES:[Ly8/g;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly8/g;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly8/g;
    .locals 1

    .line 1
    const-class v0, Ly8/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly8/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly8/g;
    .locals 1

    .line 1
    sget-object v0, Ly8/g;->$VALUES:[Ly8/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ly8/g;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly8/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Ly8/g;->code:I

    .line 2
    .line 3
    return v0
.end method
