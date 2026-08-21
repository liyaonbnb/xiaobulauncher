.class public final Landroidx/activity/result/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/result/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Le/b$j$g;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Le/b$j$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le/b$j$c;->a:Le/b$j$c;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/activity/result/o$a;->a:Le/b$j$g;

    .line 7
    .line 8
    sget-object v0, Le/b$i;->b:Le/b$i$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Le/b$i$a;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Landroidx/activity/result/o$a;->b:I

    .line 15
    .line 16
    sget-object v0, Le/b$j$b$b;->a:Le/b$j$b$b;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/activity/result/o$a;->d:Le/b$j$b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroidx/activity/result/o;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/activity/result/o;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/activity/result/o;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/activity/result/o$a;->a:Le/b$j$g;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/activity/result/o;->k(Le/b$j$g;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Landroidx/activity/result/o$a;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/activity/result/o;->j(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Landroidx/activity/result/o$a;->c:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/activity/result/o;->l(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/activity/result/o$a;->d:Le/b$j$b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/activity/result/o;->i(Le/b$j$b;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Landroidx/activity/result/o$a;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/activity/result/o;->h(Z)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Landroidx/activity/result/o$a;->f:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroidx/activity/result/o;->g(J)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final b(J)Landroidx/activity/result/o$a;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/activity/result/o$a;->f:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Landroidx/activity/result/o$a;->e:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Le/b$j$b;)Landroidx/activity/result/o$a;
    .locals 1
    .param p1    # Le/b$j$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "defaultTab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/activity/result/o$a;->d:Le/b$j$b;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(I)Landroidx/activity/result/o$a;
    .locals 0
    .param p1    # I
        .annotation build Lf/G;
            from = 0x2L
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput p1, p0, Landroidx/activity/result/o$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Le/b$j$g;)Landroidx/activity/result/o$a;
    .locals 1
    .param p1    # Le/b$j$g;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/activity/result/o$a;->a:Le/b$j$g;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f(Z)Landroidx/activity/result/o$a;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/activity/result/o$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
