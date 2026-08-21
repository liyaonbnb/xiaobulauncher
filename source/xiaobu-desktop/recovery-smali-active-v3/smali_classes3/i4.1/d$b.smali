.class public Li4/d$b;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/d;->b(Li4/a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Li4/a;


# direct methods
.method public constructor <init>(Landroid/view/View$AccessibilityDelegate;Li4/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li4/d$b;->d:Li4/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/core/view/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;Lu0/I;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->g(Landroid/view/View;Lu0/I;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Li4/d$b;->d:Li4/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Li4/a;->r()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Lu0/I;->p1(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
