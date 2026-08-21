.class public final Lcom/google/android/material/datepicker/r$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/datepicker/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/datepicker/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/datepicker/j<",
            "TS;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/google/android/material/datepicker/a;

.field public d:Lcom/google/android/material/datepicker/n;
    .annotation build Lf/S;
    .end annotation
.end field

.field public e:I

.field public f:Ljava/lang/CharSequence;

.field public g:I

.field public h:Ljava/lang/CharSequence;

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation
.end field

.field public p:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/datepicker/j<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/material/datepicker/r$e;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/material/datepicker/r$e;->e:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/google/android/material/datepicker/r$e;->f:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/material/datepicker/r$e;->g:I

    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/android/material/datepicker/r$e;->h:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/material/datepicker/r$e;->i:I

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/material/datepicker/r$e;->j:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput v0, p0, Lcom/google/android/material/datepicker/r$e;->k:I

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/material/datepicker/r$e;->l:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/material/datepicker/r$e;->m:I

    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/material/datepicker/r$e;->n:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/material/datepicker/r$e;->o:Ljava/lang/Object;

    .line 29
    .line 30
    iput v0, p0, Lcom/google/android/material/datepicker/r$e;->p:I

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->a:Lcom/google/android/material/datepicker/j;

    .line 33
    .line 34
    return-void
.end method

.method public static c(Lcom/google/android/material/datepicker/j;)Lcom/google/android/material/datepicker/r$e;
    .locals 1
    .param p0    # Lcom/google/android/material/datepicker/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/material/datepicker/j<",
            "TS;>;)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/datepicker/r$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/material/datepicker/r$e;-><init>(Lcom/google/android/material/datepicker/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d()Lcom/google/android/material/datepicker/r$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/datepicker/r$e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/datepicker/r$e;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/datepicker/B;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/material/datepicker/B;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/material/datepicker/r$e;-><init>(Lcom/google/android/material/datepicker/j;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static e()Lcom/google/android/material/datepicker/r$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/datepicker/r$e<",
            "Lt0/s<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/datepicker/r$e;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/material/datepicker/A;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/material/datepicker/A;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/material/datepicker/r$e;-><init>(Lcom/google/android/material/datepicker/j;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static f(Lcom/google/android/material/datepicker/v;Lcom/google/android/material/datepicker/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/a;->e0()Lcom/google/android/material/datepicker/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/v;->V(Lcom/google/android/material/datepicker/v;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/a;->Y()Lcom/google/android/material/datepicker/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/v;->V(Lcom/google/android/material/datepicker/v;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public a()Lcom/google/android/material/datepicker/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/datepicker/r<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->c:Lcom/google/android/material/datepicker/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/material/datepicker/a$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/material/datepicker/a$b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/a$b;->a()Lcom/google/android/material/datepicker/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/material/datepicker/r$e;->c:Lcom/google/android/material/datepicker/a;

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/google/android/material/datepicker/r$e;->e:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->a:Lcom/google/android/material/datepicker/j;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/google/android/material/datepicker/j;->y()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/google/android/material/datepicker/r$e;->e:I

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->o:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/material/datepicker/r$e;->a:Lcom/google/android/material/datepicker/j;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/google/android/material/datepicker/j;->k(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->c:Lcom/google/android/material/datepicker/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/a;->c0()Lcom/google/android/material/datepicker/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->c:Lcom/google/android/material/datepicker/a;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/r$e;->b()Lcom/google/android/material/datepicker/v;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/a;->i0(Lcom/google/android/material/datepicker/v;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {p0}, Lcom/google/android/material/datepicker/r;->K3(Lcom/google/android/material/datepicker/r$e;)Lcom/google/android/material/datepicker/r;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final b()Lcom/google/android/material/datepicker/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->a:Lcom/google/android/material/datepicker/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/material/datepicker/j;->M()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->a:Lcom/google/android/material/datepicker/j;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/material/datepicker/j;->M()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/v;->X(J)Lcom/google/android/material/datepicker/v;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/google/android/material/datepicker/r$e;->c:Lcom/google/android/material/datepicker/a;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/r$e;->f(Lcom/google/android/material/datepicker/v;Lcom/google/android/material/datepicker/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-static {}, Lcom/google/android/material/datepicker/v;->Y()Lcom/google/android/material/datepicker/v;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/google/android/material/datepicker/r$e;->c:Lcom/google/android/material/datepicker/a;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/r$e;->f(Lcom/google/android/material/datepicker/v;Lcom/google/android/material/datepicker/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->c:Lcom/google/android/material/datepicker/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/a;->e0()Lcom/google/android/material/datepicker/v;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public g(Lcom/google/android/material/datepicker/a;)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/datepicker/a;",
            ")",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->c:Lcom/google/android/material/datepicker/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lcom/google/android/material/datepicker/n;)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # Lcom/google/android/material/datepicker/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/datepicker/n;",
            ")",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->d:Lcom/google/android/material/datepicker/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # I
        .annotation build Lf/i0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->m:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->n:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public k(Ljava/lang/CharSequence;)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->n:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->m:I

    .line 5
    .line 6
    return-object p0
.end method

.method public l(I)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # I
        .annotation build Lf/i0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->k:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->l:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public m(Ljava/lang/CharSequence;)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->l:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->k:I

    .line 5
    .line 6
    return-object p0
.end method

.method public n(I)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # I
        .annotation build Lf/i0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->i:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->j:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->j:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->i:I

    .line 5
    .line 6
    return-object p0
.end method

.method public p(I)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # I
        .annotation build Lf/i0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->g:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->h:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public q(Ljava/lang/CharSequence;)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->h:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->g:I

    .line 5
    .line 6
    return-object p0
.end method

.method public r(Ljava/lang/Object;)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Ljava/text/SimpleDateFormat;)Lcom/google/android/material/datepicker/r$e;
    .locals 1
    .param p1    # Ljava/text/SimpleDateFormat;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/text/SimpleDateFormat;",
            ")",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/r$e;->a:Lcom/google/android/material/datepicker/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/material/datepicker/j;->G(Ljava/text/SimpleDateFormat;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t(I)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # I
        .annotation build Lf/j0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public u(I)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # I
        .annotation build Lf/i0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->e:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->f:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public v(Ljava/lang/CharSequence;)Lcom/google/android/material/datepicker/r$e;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/google/android/material/datepicker/r$e<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/r$e;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/material/datepicker/r$e;->e:I

    .line 5
    .line 6
    return-object p0
.end method
