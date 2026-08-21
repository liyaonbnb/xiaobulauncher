.class public final LT6/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LT6/b;
    .annotation build LU8/m;
    .end annotation
.end field

.field public b:LT6/b;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(LT6/b;)V
    .locals 1
    .param p1    # LT6/b;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "task"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT6/M;->a:LT6/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, LT6/M;->a:LT6/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LT6/M;->b:LT6/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-object p1, v0, LT6/b;->b:LT6/c;

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, LT6/M;->b:LT6/b;

    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/M;->a:LT6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LT6/c;->request()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
