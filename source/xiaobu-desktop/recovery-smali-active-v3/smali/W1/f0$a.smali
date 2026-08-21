.class public LW1/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW1/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation build Lf/Z;
    value = 0x1d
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

.method public static a(Landroid/view/View;)F
    .locals 0
    .annotation build Lf/u;
    .end annotation

    .line 1
    invoke-static {p0}, LW1/e0;->a(Landroid/view/View;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/view/View;F)V
    .locals 0
    .annotation build Lf/u;
    .end annotation

    .line 1
    invoke-static {p0, p1}, LW1/d0;->a(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
