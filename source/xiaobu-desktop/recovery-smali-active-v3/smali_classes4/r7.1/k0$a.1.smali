.class public final enum Lr7/k0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr7/k0$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lr7/k0$a;

.field public static final enum ERROR:Lr7/k0$a;

.field public static final enum WARNING:Lr7/k0$a;


# direct methods
.method private static final synthetic $values()[Lr7/k0$a;
    .locals 2

    .line 1
    sget-object v0, Lr7/k0$a;->WARNING:Lr7/k0$a;

    .line 2
    .line 3
    sget-object v1, Lr7/k0$a;->ERROR:Lr7/k0$a;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lr7/k0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr7/k0$a;

    .line 2
    .line 3
    const-string v1, "WARNING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lr7/k0$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lr7/k0$a;->WARNING:Lr7/k0$a;

    .line 10
    .line 11
    new-instance v0, Lr7/k0$a;

    .line 12
    .line 13
    const-string v1, "ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lr7/k0$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lr7/k0$a;->ERROR:Lr7/k0$a;

    .line 20
    .line 21
    invoke-static {}, Lr7/k0$a;->$values()[Lr7/k0$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lr7/k0$a;->$VALUES:[Lr7/k0$a;

    .line 26
    .line 27
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lr7/k0$a;->$ENTRIES:LE7/a;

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
            "Lr7/k0$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lr7/k0$a;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lr7/k0$a;
    .locals 1

    .line 1
    const-class v0, Lr7/k0$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr7/k0$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr7/k0$a;
    .locals 1

    .line 1
    sget-object v0, Lr7/k0$a;->$VALUES:[Lr7/k0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr7/k0$a;

    .line 8
    .line 9
    return-object v0
.end method
