.class public LW1/V$a;
.super LW1/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW1/V;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW1/G;

.field public final synthetic b:LW1/V;


# direct methods
.method public constructor <init>(LW1/V;LW1/G;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW1/V$a;->b:LW1/V;

    .line 2
    .line 3
    iput-object p2, p0, LW1/V$a;->a:LW1/G;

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
    .locals 1
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LW1/V$a;->a:LW1/G;

    .line 2
    .line 3
    invoke-virtual {v0}, LW1/G;->A0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, LW1/G;->t0(LW1/G$j;)LW1/G;

    .line 7
    .line 8
    .line 9
    return-void
.end method
