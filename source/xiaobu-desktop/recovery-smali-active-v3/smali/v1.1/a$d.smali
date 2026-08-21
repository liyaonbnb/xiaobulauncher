.class public Lv1/a$d;
.super Lv1/a$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/a$e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    sget p1, Lu1/p$d;->f:I

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    sget p1, Lu1/p$d;->d:I

    .line 8
    .line 9
    return p1
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, LU/K$y;->a:LU/K$n;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/K$n;->s()Landroid/widget/RemoteViews;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lu1/p$d;->i:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-super {p0}, Lv1/a$e;->E()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final K(Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU/K$y;->a:LU/K$n;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/K$n;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LU/K$y;->a:LU/K$n;

    .line 10
    .line 11
    invoke-virtual {v0}, LU/K$n;->r()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, LU/K$y;->a:LU/K$n;

    .line 17
    .line 18
    iget-object v0, v0, LU/K$n;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lu1/p$a;->a:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    sget v1, Lu1/p$b;->o:I

    .line 31
    .line 32
    const-string v2, "setBackgroundColor"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(LU/F;)V
    .locals 3
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY:Lf/e0$a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, LU/F;->a()Landroid/app/Notification$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lv1/a$c;->a()Landroid/app/Notification$DecoratedMediaCustomViewStyle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lv1/a$e;->e:[I

    .line 10
    .line 11
    iget-object v2, p0, Lv1/a$e;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lv1/a$b;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lv1/a$b;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public v(LU/F;)Landroid/widget/RemoteViews;
    .locals 0
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY:Lf/e0$a;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public w(LU/F;)Landroid/widget/RemoteViews;
    .locals 0
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY:Lf/e0$a;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public x(LU/F;)Landroid/widget/RemoteViews;
    .locals 0
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY:Lf/e0$a;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
