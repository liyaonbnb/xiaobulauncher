.class public Lz4/f;
.super Lk/c;
.source "SourceFile"


# annotations
.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lk/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lz4/f;->c:I

    .line 5
    .line 6
    iput p3, p0, Lz4/f;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lz4/f;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lz4/f;->c:I

    .line 2
    .line 3
    return v0
.end method
