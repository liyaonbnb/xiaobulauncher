.class public interface abstract Ls4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4/g$d;,
        Ls4/g$b;,
        Ls4/g$c;,
        Ls4/g$e;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract draw(Landroid/graphics/Canvas;)V
.end method

.method public abstract getCircularRevealOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .annotation build Lf/S;
    .end annotation
.end method

.method public abstract getCircularRevealScrimColor()I
    .annotation build Lf/l;
    .end annotation
.end method

.method public abstract getRevealInfo()Ls4/g$e;
    .annotation build Lf/S;
    .end annotation
.end method

.method public abstract isOpaque()Z
.end method

.method public abstract setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
.end method

.method public abstract setCircularRevealScrimColor(I)V
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
.end method

.method public abstract setRevealInfo(Ls4/g$e;)V
    .param p1    # Ls4/g$e;
        .annotation build Lf/S;
        .end annotation
    .end param
.end method
