.class public LE4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE4/a;->e(LE4/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE4/o$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LE4/a;


# direct methods
.method public constructor <init>(LE4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE4/a$a;->a:LE4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p1, LE4/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE4/a$a;->b(LE4/o;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(LE4/o;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, LE4/a$a;->a:LE4/a;

    .line 4
    .line 5
    invoke-static {p2, p1}, LE4/a;->a(LE4/a;LE4/o;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, LE4/a$a;->a:LE4/a;

    .line 13
    .line 14
    invoke-static {p2}, LE4/a;->b(LE4/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p2, p1, v0}, LE4/a;->c(LE4/a;LE4/o;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, LE4/a$a;->a:LE4/a;

    .line 25
    .line 26
    invoke-static {p1}, LE4/a;->d(LE4/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
