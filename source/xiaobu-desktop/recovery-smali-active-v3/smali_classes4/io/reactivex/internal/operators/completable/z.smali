.class public final Lio/reactivex/internal/operators/completable/z;
.super Le7/c;
.source "SourceFile"


# static fields
.field public static final a:Le7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/completable/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/operators/completable/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/operators/completable/z;->a:Le7/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 1

    .line 1
    sget-object v0, Lj7/e;->NEVER:Lj7/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
