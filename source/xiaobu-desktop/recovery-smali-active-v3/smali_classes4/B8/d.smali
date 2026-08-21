.class public LB8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LB8/j;",
            ">;"
        }
    .end annotation
.end field

.field public b:LB8/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LB8/d;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, LB8/f;

    .line 12
    .line 13
    invoke-direct {v0}, LB8/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LB8/d;->b:LB8/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()LB8/f;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/d;->b:LB8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LB8/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LB8/d;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(LB8/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/d;->b:LB8/f;

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LB8/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LB8/d;->a:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
