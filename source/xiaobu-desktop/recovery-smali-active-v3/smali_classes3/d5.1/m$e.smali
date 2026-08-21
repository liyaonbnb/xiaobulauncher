.class public Ld5/m$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/m$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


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
.method public a(Landroid/view/View;)LQ4/p;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    instance-of v0, p1, LQ4/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LQ4/t;

    .line 6
    .line 7
    invoke-interface {p1}, LQ4/t;->getShapeAppearanceModel()LQ4/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method
