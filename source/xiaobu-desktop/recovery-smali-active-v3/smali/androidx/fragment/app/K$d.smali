.class public Landroidx/fragment/app/K$d;
.super Landroidx/fragment/app/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/K;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/K;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/K$d;->b:Landroidx/fragment/app/K;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/p;
    .locals 2
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/K$d;->b:Landroidx/fragment/app/K;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/K;->O0()Landroidx/fragment/app/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/K$d;->b:Landroidx/fragment/app/K;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/K;->O0()Landroidx/fragment/app/z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/z;->i()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, p2, v1}, Landroidx/fragment/app/w;->e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
