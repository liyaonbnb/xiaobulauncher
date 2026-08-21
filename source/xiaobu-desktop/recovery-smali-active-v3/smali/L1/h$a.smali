.class public final LL1/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lr8/f;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(LL1/h;)V
    .locals 1
    .param p1    # LL1/h;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, LL1/h;->c()Lr8/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LL1/h$a;->a:Lr8/f;

    .line 14
    .line 15
    invoke-virtual {p1}, LL1/h;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, LL1/h$a;->b:Z

    .line 20
    .line 21
    invoke-virtual {p1}, LL1/h;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, LL1/h$a;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()LL1/h;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, LL1/h;

    .line 2
    .line 3
    invoke-static {}, LL1/i;->d()Lr8/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, LL1/h$a;->a:Lr8/f;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lr8/k;->c(Lr8/f;Lr8/f;)Lr8/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, LL1/h$a;->c:I

    .line 14
    .line 15
    iget-boolean v3, p0, LL1/h$a;->b:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, LL1/h;-><init>(Lr8/f;IZLkotlin/jvm/internal/x;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, LL1/h$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LL1/h$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lr8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL1/h$a;->a:Lr8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, LL1/h$a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LL1/h$a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lr8/f;)V
    .locals 1
    .param p1    # Lr8/f;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LL1/h$a;->a:Lr8/f;

    .line 7
    .line 8
    return-void
.end method
