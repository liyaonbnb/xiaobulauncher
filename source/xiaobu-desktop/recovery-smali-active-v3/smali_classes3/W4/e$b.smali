.class public LW4/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/d$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:LW4/e;


# direct methods
.method public constructor <init>(LW4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW4/e$b;->b:LW4/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LW4/e$b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public d(Le2/d;Le2/a;Le2/a;)V
    .locals 1
    .param p1    # Le2/d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Le2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p3    # Le2/a;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, LW4/e$b;->b:LW4/e;

    .line 2
    .line 3
    iget-object v0, p2, LW4/e;->w0:Le2/d;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, LW4/e$b;->a:Z

    .line 8
    .line 9
    invoke-virtual {p2, p3, p1}, LW4/e;->T(Le2/a;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
