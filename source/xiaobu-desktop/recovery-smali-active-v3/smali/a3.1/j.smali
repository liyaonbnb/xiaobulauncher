.class public La3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La3/f<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:La3/j$a;


# direct methods
.method public constructor <init>(La3/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/j;->a:La3/j$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;La3/f$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "La3/f$a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, La3/f$a;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, La3/j;->a:La3/j$a;

    .line 8
    .line 9
    invoke-interface {p2}, La3/f$a;->e()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, La3/j$a;->a(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
