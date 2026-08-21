.class public final enum Lf/E$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf/E$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lf/E$c;

.field public static final enum COLOR:Lf/E$c;

.field public static final enum GRAVITY:Lf/E$c;

.field public static final enum INFERRED:Lf/E$c;

.field public static final enum INT_ENUM:Lf/E$c;

.field public static final enum INT_FLAG:Lf/E$c;

.field public static final enum NONE:Lf/E$c;

.field public static final enum RESOURCE_ID:Lf/E$c;


# direct methods
.method private static final synthetic $values()[Lf/E$c;
    .locals 7

    .line 1
    sget-object v0, Lf/E$c;->NONE:Lf/E$c;

    .line 2
    .line 3
    sget-object v1, Lf/E$c;->INFERRED:Lf/E$c;

    .line 4
    .line 5
    sget-object v2, Lf/E$c;->INT_ENUM:Lf/E$c;

    .line 6
    .line 7
    sget-object v3, Lf/E$c;->INT_FLAG:Lf/E$c;

    .line 8
    .line 9
    sget-object v4, Lf/E$c;->COLOR:Lf/E$c;

    .line 10
    .line 11
    sget-object v5, Lf/E$c;->GRAVITY:Lf/E$c;

    .line 12
    .line 13
    sget-object v6, Lf/E$c;->RESOURCE_ID:Lf/E$c;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lf/E$c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf/E$c;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lf/E$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf/E$c;->NONE:Lf/E$c;

    .line 10
    .line 11
    new-instance v0, Lf/E$c;

    .line 12
    .line 13
    const-string v1, "INFERRED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lf/E$c;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lf/E$c;->INFERRED:Lf/E$c;

    .line 20
    .line 21
    new-instance v0, Lf/E$c;

    .line 22
    .line 23
    const-string v1, "INT_ENUM"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lf/E$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lf/E$c;->INT_ENUM:Lf/E$c;

    .line 30
    .line 31
    new-instance v0, Lf/E$c;

    .line 32
    .line 33
    const-string v1, "INT_FLAG"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lf/E$c;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lf/E$c;->INT_FLAG:Lf/E$c;

    .line 40
    .line 41
    new-instance v0, Lf/E$c;

    .line 42
    .line 43
    const-string v1, "COLOR"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lf/E$c;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lf/E$c;->COLOR:Lf/E$c;

    .line 50
    .line 51
    new-instance v0, Lf/E$c;

    .line 52
    .line 53
    const-string v1, "GRAVITY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lf/E$c;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lf/E$c;->GRAVITY:Lf/E$c;

    .line 60
    .line 61
    new-instance v0, Lf/E$c;

    .line 62
    .line 63
    const-string v1, "RESOURCE_ID"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lf/E$c;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lf/E$c;->RESOURCE_ID:Lf/E$c;

    .line 70
    .line 71
    invoke-static {}, Lf/E$c;->$values()[Lf/E$c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lf/E$c;->$VALUES:[Lf/E$c;

    .line 76
    .line 77
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lf/E$c;->$ENTRIES:LE7/a;

    .line 82
    .line 83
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
            "Lf/E$c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf/E$c;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf/E$c;
    .locals 1

    .line 1
    const-class v0, Lf/E$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf/E$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf/E$c;
    .locals 1

    .line 1
    sget-object v0, Lf/E$c;->$VALUES:[Lf/E$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf/E$c;

    .line 8
    .line 9
    return-object v0
.end method
