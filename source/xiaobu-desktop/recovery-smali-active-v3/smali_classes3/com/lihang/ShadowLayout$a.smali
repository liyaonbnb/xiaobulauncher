.class public Lcom/lihang/ShadowLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/ShadowLayout;->setSelected(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/ShadowLayout;


# direct methods
.method public constructor <init>(Lcom/lihang/ShadowLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/ShadowLayout$a;->a:Lcom/lihang/ShadowLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/lihang/ShadowLayout$a;->a:Lcom/lihang/ShadowLayout;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lihang/ShadowLayout$a;->a:Lcom/lihang/ShadowLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/lihang/ShadowLayout;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
