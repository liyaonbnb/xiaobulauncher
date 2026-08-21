.class public abstract La3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La3/g<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:La3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La3/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/a;->a:La3/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LF2/a;Z)La3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/a;",
            "Z)",
            "La3/f<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La3/a;->a:La3/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, La3/g;->a(LF2/a;Z)La3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, La3/a$a;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, La3/a$a;-><init>(La3/a;La3/f;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public abstract b(Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation
.end method
