.class public Lcom/lihang/e$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e;->A0(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/lihang/e;


# direct methods
.method public constructor <init>(Lcom/lihang/e;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/e$r;->d:Lcom/lihang/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/lihang/e$r;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/lihang/e$r;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/lihang/e$r;->d:Lcom/lihang/e;

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/lihang/e$r;->a:Z

    .line 4
    .line 5
    iget p3, p0, Lcom/lihang/e$r;->c:I

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/lihang/e;->O(Lcom/lihang/e;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/lihang/e$r;->d:Lcom/lihang/e;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
