.class public LW1/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/G$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW1/n;->z(Landroidx/fragment/app/p;Ljava/lang/Object;Landroidx/core/os/f;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:LW1/n;


# direct methods
.method public constructor <init>(LW1/n;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LW1/n$d;->b:LW1/n;

    .line 2
    .line 3
    iput-object p2, p0, LW1/n$d;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LW1/G;)V
    .locals 0
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(LW1/G;)V
    .locals 0
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public c(LW1/G;)V
    .locals 0
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, LW1/n$d;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(LW1/G;)V
    .locals 0
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public o(LW1/G;)V
    .locals 0
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    return-void
.end method
