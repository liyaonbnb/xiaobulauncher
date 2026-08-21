.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$e;

.field public final synthetic c:Lkotlin/jvm/internal/m0$e;

.field public final synthetic d:Lkotlin/jvm/internal/m0$a;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/internal/m0$f;

.field public final synthetic p:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic u:Lkotlin/jvm/internal/m0$f;

.field public final synthetic v:Landroid/widget/TextView;

.field public final synthetic w:I

.field public final synthetic x:Landroid/widget/PopupWindow;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;IFLkotlin/jvm/internal/m0$f;IIILkotlin/jvm/internal/m0$f;Landroid/widget/TextView;ILandroid/widget/PopupWindow;Ljava/lang/String;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->a:Lkotlin/jvm/internal/m0$e;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->c:Lkotlin/jvm/internal/m0$e;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->d:Lkotlin/jvm/internal/m0$a;

    iput p4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->e:I

    iput p5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->f:F

    iput-object p6, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->g:Lkotlin/jvm/internal/m0$f;

    iput p7, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->p:I

    iput p8, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->r:I

    iput p9, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->s:I

    iput-object p10, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->u:Lkotlin/jvm/internal/m0$f;

    iput-object p11, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->v:Landroid/widget/TextView;

    iput p12, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->w:I

    iput-object p13, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->x:Landroid/widget/PopupWindow;

    iput-object p14, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->y:Ljava/lang/String;

    iput-object p15, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->z:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->a:Lkotlin/jvm/internal/m0$e;

    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->c:Lkotlin/jvm/internal/m0$e;

    iget-object v3, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->d:Lkotlin/jvm/internal/m0$a;

    iget v4, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->e:I

    iget v5, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->f:F

    iget-object v6, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->g:Lkotlin/jvm/internal/m0$f;

    iget v7, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->p:I

    iget v8, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->r:I

    iget v9, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->s:I

    iget-object v10, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->u:Lkotlin/jvm/internal/m0$f;

    iget-object v11, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->v:Landroid/widget/TextView;

    iget v12, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->w:I

    iget-object v13, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->x:Landroid/widget/PopupWindow;

    iget-object v14, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->y:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/M;->z:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v1 .. v17}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;->Z(Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$a;IFLkotlin/jvm/internal/m0$f;IIILkotlin/jvm/internal/m0$f;Landroid/widget/TextView;ILandroid/widget/PopupWindow;Ljava/lang/String;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method
