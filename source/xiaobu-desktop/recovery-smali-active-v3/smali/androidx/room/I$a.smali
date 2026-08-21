.class public final enum Landroidx/room/I$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/room/I$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Landroidx/room/I$a;

.field public static final enum FTS3:Landroidx/room/I$a;

.field public static final enum FTS4:Landroidx/room/I$a;


# direct methods
.method private static final synthetic $values()[Landroidx/room/I$a;
    .locals 2

    sget-object v0, Landroidx/room/I$a;->FTS3:Landroidx/room/I$a;

    sget-object v1, Landroidx/room/I$a;->FTS4:Landroidx/room/I$a;

    filled-new-array {v0, v1}, [Landroidx/room/I$a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/room/I$a;

    .line 2
    .line 3
    const-string v1, "FTS3"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/room/I$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/room/I$a;->FTS3:Landroidx/room/I$a;

    .line 10
    .line 11
    new-instance v0, Landroidx/room/I$a;

    .line 12
    .line 13
    const-string v1, "FTS4"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/room/I$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/room/I$a;->FTS4:Landroidx/room/I$a;

    .line 20
    .line 21
    invoke-static {}, Landroidx/room/I$a;->$values()[Landroidx/room/I$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Landroidx/room/I$a;->$VALUES:[Landroidx/room/I$a;

    .line 26
    .line 27
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/room/I$a;->$ENTRIES:LE7/a;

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
            "Landroidx/room/I$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/I$a;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/room/I$a;
    .locals 1

    const-class v0, Landroidx/room/I$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/room/I$a;

    return-object p0
.end method

.method public static values()[Landroidx/room/I$a;
    .locals 1

    sget-object v0, Landroidx/room/I$a;->$VALUES:[Landroidx/room/I$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/I$a;

    return-object v0
.end method
