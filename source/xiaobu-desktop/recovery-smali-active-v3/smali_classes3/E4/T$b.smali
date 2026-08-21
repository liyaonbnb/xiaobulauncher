.class public LE4/T$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE4/T;->f(Landroid/view/View;LE4/T$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LE4/T$d;

.field public final synthetic b:LE4/T$e;


# direct methods
.method public constructor <init>(LE4/T$d;LE4/T$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE4/T$b;->a:LE4/T$d;

    .line 2
    .line 3
    iput-object p2, p0, LE4/T$b;->b:LE4/T$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/v1;)Landroidx/core/view/v1;
    .locals 3

    .line 1
    iget-object v0, p0, LE4/T$b;->a:LE4/T$d;

    .line 2
    .line 3
    new-instance v1, LE4/T$e;

    .line 4
    .line 5
    iget-object v2, p0, LE4/T$b;->b:LE4/T$e;

    .line 6
    .line 7
    invoke-direct {v1, v2}, LE4/T$e;-><init>(LE4/T$e;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, p2, v1}, LE4/T$d;->a(Landroid/view/View;Landroidx/core/view/v1;LE4/T$e;)Landroidx/core/view/v1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
