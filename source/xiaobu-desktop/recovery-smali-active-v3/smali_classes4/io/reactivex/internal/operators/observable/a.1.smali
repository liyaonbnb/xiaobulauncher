.class public abstract Lio/reactivex/internal/operators/observable/a;
.super Le7/x;
.source "SourceFile"

# interfaces
.implements Ll7/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Le7/x<",
        "TU;>;",
        "Ll7/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final source()Le7/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/B<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 2
    .line 3
    return-object v0
.end method
