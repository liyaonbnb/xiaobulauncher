.class public interface abstract LS4/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS4/b<",
        "LS4/g;",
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
    check-cast p1, LS4/g;

    .line 2
    .line 3
    invoke-interface {p0, p1}, LS4/g$c;->d(LS4/g;)V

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
    check-cast p1, LS4/g;

    .line 2
    .line 3
    invoke-interface {p0, p1}, LS4/g$c;->c(LS4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract c(LS4/g;)V
    .param p1    # LS4/g;
        .annotation build Lf/P;
        .end annotation
    .end param
.end method

.method public abstract d(LS4/g;)V
    .param p1    # LS4/g;
        .annotation build Lf/P;
        .end annotation
    .end param
.end method
