.class public Lu1/f$o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic a:Lu1/f;


# direct methods
.method public constructor <init>(Lu1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu1/f$o;->a:Lu1/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Lu1/f$p;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 4
    .line 5
    new-instance v1, Lu1/f$o$c;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v3, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lu1/f$o$c;-><init>(Lu1/f$o;Lu1/f$p;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/String;IILandroid/os/Bundle;Lu1/f$p;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lu1/f;->g(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 10
    .line 11
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 12
    .line 13
    new-instance v1, Lu1/f$o$a;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move v5, p2

    .line 18
    move v6, p3

    .line 19
    move-object v7, p4

    .line 20
    move-object v3, p5

    .line 21
    invoke-direct/range {v1 .. v7}, Lu1/f$o$a;-><init>(Lu1/f$o;Lu1/f$p;Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object v4, p1

    .line 29
    move v6, p3

    .line 30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p3, "Package/uid mismatch: uid="

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p3, " package="

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public c(Lu1/f$p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 4
    .line 5
    new-instance v1, Lu1/f$o$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu1/f$o$b;-><init>(Lu1/f$o;Lu1/f$p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(Ljava/lang/String;Lc/c;Lu1/f$p;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 11
    .line 12
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 13
    .line 14
    new-instance v1, Lu1/f$o$e;

    .line 15
    .line 16
    invoke-direct {v1, p0, p3, p1, p2}, Lu1/f$o$e;-><init>(Lu1/f$o;Lu1/f$p;Ljava/lang/String;Lc/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lu1/f$p;Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 4
    .line 5
    new-instance v1, Lu1/f$o$f;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v5, p2

    .line 10
    move v6, p3

    .line 11
    move v4, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-direct/range {v1 .. v7}, Lu1/f$o$f;-><init>(Lu1/f$o;Lu1/f$p;ILjava/lang/String;ILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/os/IBinder;Lu1/f$p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 4
    .line 5
    new-instance v1, Lu1/f$o$d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lu1/f$o$d;-><init>(Lu1/f$o;Lu1/f$p;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;Lc/c;Lu1/f$p;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 11
    .line 12
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 13
    .line 14
    new-instance v1, Lu1/f$o$h;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    move-object v3, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Lu1/f$o$h;-><init>(Lu1/f$o;Lu1/f$p;Ljava/lang/String;Landroid/os/Bundle;Lc/c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;Lc/c;Lu1/f$p;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 11
    .line 12
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 13
    .line 14
    new-instance v1, Lu1/f$o$i;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    move-object v3, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Lu1/f$o$i;-><init>(Lu1/f$o;Lu1/f$p;Ljava/lang/String;Landroid/os/Bundle;Lc/c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Lu1/f$p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu1/f$o;->a:Lu1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lu1/f;->g:Lu1/f$r;

    .line 4
    .line 5
    new-instance v1, Lu1/f$o$g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu1/f$o$g;-><init>(Lu1/f$o;Lu1/f$p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lu1/f$r;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
