.class public final enum LB8/s$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LB8/s$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LB8/s$a;

.field public static final enum INCLUDE_LINKED_FILE_ONLY:LB8/s$a;

.field public static final enum INCLUDE_LINK_AND_LINKED_FILE:LB8/s$a;

.field public static final enum INCLUDE_LINK_ONLY:LB8/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LB8/s$a;

    .line 2
    .line 3
    const-string v1, "INCLUDE_LINK_ONLY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LB8/s$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LB8/s$a;->INCLUDE_LINK_ONLY:LB8/s$a;

    .line 10
    .line 11
    new-instance v1, LB8/s$a;

    .line 12
    .line 13
    const-string v2, "INCLUDE_LINKED_FILE_ONLY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, LB8/s$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LB8/s$a;->INCLUDE_LINKED_FILE_ONLY:LB8/s$a;

    .line 20
    .line 21
    new-instance v2, LB8/s$a;

    .line 22
    .line 23
    const-string v3, "INCLUDE_LINK_AND_LINKED_FILE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, LB8/s$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, LB8/s$a;->INCLUDE_LINK_AND_LINKED_FILE:LB8/s$a;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [LB8/s$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LB8/s$a;->$VALUES:[LB8/s$a;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)LB8/s$a;
    .locals 1

    .line 1
    const-class v0, LB8/s$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LB8/s$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LB8/s$a;
    .locals 1

    .line 1
    sget-object v0, LB8/s$a;->$VALUES:[LB8/s$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [LB8/s$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LB8/s$a;

    .line 8
    .line 9
    return-object v0
.end method
