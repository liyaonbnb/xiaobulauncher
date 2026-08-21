.class public final Lio/reactivex/internal/schedulers/d;
.super Le7/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/d$a;
    }
.end annotation


# static fields
.field public static final b:Le7/E;

.field public static final c:Le7/E$c;

.field public static final d:Lg7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/schedulers/d;->b:Le7/E;

    .line 7
    .line 8
    new-instance v0, Lio/reactivex/internal/schedulers/d$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/d$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/reactivex/internal/schedulers/d;->c:Le7/E$c;

    .line 14
    .line 15
    invoke-static {}, Lg7/d;->b()Lg7/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/reactivex/internal/schedulers/d;->d:Lg7/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/E;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Le7/E$c;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/internal/schedulers/d;->c:Le7/E$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/Runnable;)Lg7/c;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/reactivex/internal/schedulers/d;->d:Lg7/c;

    .line 5
    .line 6
    return-object p1
.end method

.method public e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "This scheduler doesn\'t support delayed execution"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "This scheduler doesn\'t support periodic execution"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
