.class public final LI1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1/l$a;
    }
.end annotation


# static fields
.field public static final c:LI1/l$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:LJ1/c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:LI1/j;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LI1/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LI1/l$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LI1/l;->c:LI1/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LJ1/c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LI1/l;->a:LJ1/c;

    .line 4
    new-instance v0, LI1/j;

    invoke-direct {v0, p1}, LI1/j;-><init>(LJ1/c;)V

    iput-object v0, p0, LI1/l;->b:LI1/j;

    return-void
.end method

.method public synthetic constructor <init>(LJ1/c;Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LI1/l;-><init>(LJ1/c;)V

    return-void
.end method

.method public static final a(LI1/m;)LI1/l;
    .locals 1
    .param p0    # LI1/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LI1/l;->c:LI1/l$a;

    invoke-virtual {v0, p0}, LI1/l$a;->b(LI1/m;)LI1/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()LI1/j;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LI1/l;->b:LI1/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1
    .annotation build Lf/M;
    .end annotation

    .line 1
    iget-object v0, p0, LI1/l;->a:LJ1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ1/c;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build Lf/M;
    .end annotation

    .line 1
    iget-object v0, p0, LI1/l;->a:LJ1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ1/c;->l(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Lf/M;
    .end annotation

    .line 1
    const-string v0, "outBundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI1/l;->a:LJ1/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LJ1/c;->m(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
