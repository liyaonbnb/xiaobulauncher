.class public final enum Lio/reactivex/internal/operators/single/A$b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Li7/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/single/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/internal/operators/single/A$b;",
        ">;",
        "Li7/o<",
        "Le7/K;",
        "LW8/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/reactivex/internal/operators/single/A$b;

.field public static final enum INSTANCE:Lio/reactivex/internal/operators/single/A$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/single/A$b;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/single/A$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/reactivex/internal/operators/single/A$b;->INSTANCE:Lio/reactivex/internal/operators/single/A$b;

    .line 10
    .line 11
    filled-new-array {v0}, [Lio/reactivex/internal/operators/single/A$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/reactivex/internal/operators/single/A$b;->$VALUES:[Lio/reactivex/internal/operators/single/A$b;

    .line 16
    .line 17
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

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/internal/operators/single/A$b;
    .locals 1

    .line 1
    const-class v0, Lio/reactivex/internal/operators/single/A$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/reactivex/internal/operators/single/A$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/reactivex/internal/operators/single/A$b;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/internal/operators/single/A$b;->$VALUES:[Lio/reactivex/internal/operators/single/A$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/reactivex/internal/operators/single/A$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/reactivex/internal/operators/single/A$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public apply(Le7/K;)LW8/c;
    .locals 1

    .line 2
    new-instance v0, Lio/reactivex/internal/operators/single/M;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/single/M;-><init>(Le7/K;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Le7/K;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/single/A$b;->apply(Le7/K;)LW8/c;

    move-result-object p1

    return-object p1
.end method
