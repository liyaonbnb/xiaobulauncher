.class public final synthetic Lcom/xiaobu/desktop/adapter/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$e;

.field public final synthetic c:Lkotlin/jvm/internal/m0$e;

.field public final synthetic d:Lkotlin/jvm/internal/m0$a;

.field public final synthetic e:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic p:Lkotlin/jvm/internal/m0$f;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/internal/m0$f;

.field public final synthetic w:Landroid/widget/TextView;

.field public final synthetic x:I

.field public final synthetic y:Landroid/widget/PopupWindow;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;IFLkotlin/jvm/internal/m0$f;IIILkotlin/jvm/internal/m0$f;Landroid/widget/TextView;ILandroid/widget/PopupWindow;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/j0;->a:Lkotlin/jvm/internal/m0$e;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/j0;->c:Lkotlin/jvm/internal/m0$e;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/j0;->d:Lkotlin/jvm/internal/m0$a;

    iput-object p4, p0, Lcom/xiaobu/desktop/adapter/j0;->e:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    iput p5, p0, Lcom/xiaobu/desktop/adapter/j0;->f:I

    iput p6, p0, Lcom/xiaobu/desktop/adapter/j0;->g:F

    iput-object p7, p0, Lcom/xiaobu/desktop/adapter/j0;->p:Lkotlin/jvm/internal/m0$f;

    iput p8, p0, Lcom/xiaobu/desktop/adapter/j0;->r:I

    iput p9, p0, Lcom/xiaobu/desktop/adapter/j0;->s:I

    iput p10, p0, Lcom/xiaobu/desktop/adapter/j0;->u:I

    iput-object p11, p0, Lcom/xiaobu/desktop/adapter/j0;->v:Lkotlin/jvm/internal/m0$f;

    iput-object p12, p0, Lcom/xiaobu/desktop/adapter/j0;->w:Landroid/widget/TextView;

    iput p13, p0, Lcom/xiaobu/desktop/adapter/j0;->x:I

    iput-object p14, p0, Lcom/xiaobu/desktop/adapter/j0;->y:Landroid/widget/PopupWindow;

    iput-object p15, p0, Lcom/xiaobu/desktop/adapter/j0;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaobu/desktop/adapter/j0;->a:Lkotlin/jvm/internal/m0$e;

    iget-object v2, v0, Lcom/xiaobu/desktop/adapter/j0;->c:Lkotlin/jvm/internal/m0$e;

    iget-object v3, v0, Lcom/xiaobu/desktop/adapter/j0;->d:Lkotlin/jvm/internal/m0$a;

    iget-object v4, v0, Lcom/xiaobu/desktop/adapter/j0;->e:Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;

    iget v5, v0, Lcom/xiaobu/desktop/adapter/j0;->f:I

    iget v6, v0, Lcom/xiaobu/desktop/adapter/j0;->g:F

    iget-object v7, v0, Lcom/xiaobu/desktop/adapter/j0;->p:Lkotlin/jvm/internal/m0$f;

    iget v8, v0, Lcom/xiaobu/desktop/adapter/j0;->r:I

    iget v9, v0, Lcom/xiaobu/desktop/adapter/j0;->s:I

    iget v10, v0, Lcom/xiaobu/desktop/adapter/j0;->u:I

    iget-object v11, v0, Lcom/xiaobu/desktop/adapter/j0;->v:Lkotlin/jvm/internal/m0$f;

    iget-object v12, v0, Lcom/xiaobu/desktop/adapter/j0;->w:Landroid/widget/TextView;

    iget v13, v0, Lcom/xiaobu/desktop/adapter/j0;->x:I

    iget-object v14, v0, Lcom/xiaobu/desktop/adapter/j0;->y:Landroid/widget/PopupWindow;

    iget-object v15, v0, Lcom/xiaobu/desktop/adapter/j0;->z:Ljava/lang/String;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v17}, Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;->u(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;Lcom/xiaobu/desktop/adapter/QuickPanelNew2FloatAdapter;IFLkotlin/jvm/internal/m0$f;IIILkotlin/jvm/internal/m0$f;Landroid/widget/TextView;ILandroid/widget/PopupWindow;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method
