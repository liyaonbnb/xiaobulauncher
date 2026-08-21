.class public final LX8/f;
.super Le7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX8/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/x<",
        "LX8/e<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/x<",
            "Lretrofit2/y<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/x<",
            "Lretrofit2/y<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX8/f;->a:Le7/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "LX8/e<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LX8/f;->a:Le7/x;

    .line 2
    .line 3
    new-instance v1, LX8/f$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LX8/f$a;-><init>(Le7/D;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Le7/x;->subscribe(Le7/D;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
