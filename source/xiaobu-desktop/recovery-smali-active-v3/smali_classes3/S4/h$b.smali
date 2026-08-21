.class public interface abstract LS4/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS4/b<",
        "LS4/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    check-cast p1, LS4/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, LS4/h$b;->e(LS4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    check-cast p1, LS4/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, LS4/h$b;->f(LS4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract e(LS4/h;)V
    .param p1    # LS4/h;
        .annotation build Lf/P;
        .end annotation
    .end param
.end method

.method public abstract f(LS4/h;)V
    .param p1    # LS4/h;
        .annotation build Lf/P;
        .end annotation
    .end param
.end method
