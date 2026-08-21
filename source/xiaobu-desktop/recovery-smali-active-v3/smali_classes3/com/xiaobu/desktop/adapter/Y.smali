.class public final synthetic Lcom/xiaobu/desktop/adapter/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$f;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/m0$f;

.field public final synthetic e:Lkotlin/jvm/internal/m0$a;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

.field public final synthetic p:Landroid/view/View;

.field public final synthetic r:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$f;ILkotlin/jvm/internal/m0$f;Lkotlin/jvm/internal/m0$a;Landroid/widget/TextView;Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;Landroid/view/View;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/Y;->a:Lkotlin/jvm/internal/m0$f;

    iput p2, p0, Lcom/xiaobu/desktop/adapter/Y;->c:I

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/Y;->d:Lkotlin/jvm/internal/m0$f;

    iput-object p4, p0, Lcom/xiaobu/desktop/adapter/Y;->e:Lkotlin/jvm/internal/m0$a;

    iput-object p5, p0, Lcom/xiaobu/desktop/adapter/Y;->f:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/xiaobu/desktop/adapter/Y;->g:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    iput-object p7, p0, Lcom/xiaobu/desktop/adapter/Y;->p:Landroid/view/View;

    iput-object p8, p0, Lcom/xiaobu/desktop/adapter/Y;->r:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/Y;->a:Lkotlin/jvm/internal/m0$f;

    iget v1, p0, Lcom/xiaobu/desktop/adapter/Y;->c:I

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/Y;->d:Lkotlin/jvm/internal/m0$f;

    iget-object v3, p0, Lcom/xiaobu/desktop/adapter/Y;->e:Lkotlin/jvm/internal/m0$a;

    iget-object v4, p0, Lcom/xiaobu/desktop/adapter/Y;->f:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/xiaobu/desktop/adapter/Y;->g:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    iget-object v6, p0, Lcom/xiaobu/desktop/adapter/Y;->p:Landroid/view/View;

    iget-object v7, p0, Lcom/xiaobu/desktop/adapter/Y;->r:Landroid/widget/PopupWindow;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->E(Lkotlin/jvm/internal/m0$f;ILkotlin/jvm/internal/m0$f;Lkotlin/jvm/internal/m0$a;Landroid/widget/TextView;Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;Landroid/view/View;Landroid/widget/PopupWindow;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
