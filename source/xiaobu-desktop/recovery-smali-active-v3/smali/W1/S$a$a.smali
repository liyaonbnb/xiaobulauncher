.class public LW1/S$a$a;
.super LW1/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW1/S$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/collection/a;

.field public final synthetic b:LW1/S$a;


# direct methods
.method public constructor <init>(LW1/S$a;Landroidx/collection/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW1/S$a$a;->b:LW1/S$a;

    .line 2
    .line 3
    iput-object p2, p0, LW1/S$a$a;->a:Landroidx/collection/a;

    .line 4
    .line 5
    invoke-direct {p0}, LW1/Q;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(LW1/G;)V
    .locals 2
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LW1/S$a$a;->a:Landroidx/collection/a;

    .line 2
    .line 3
    iget-object v1, p0, LW1/S$a$a;->b:LW1/S$a;

    .line 4
    .line 5
    iget-object v1, v1, LW1/S$a;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, LW1/G;->t0(LW1/G$j;)LW1/G;

    .line 17
    .line 18
    .line 19
    return-void
.end method
