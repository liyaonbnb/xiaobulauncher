.class public final Lcom/xiaobu/desktop/utils/e1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/e1;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp6/s1;


# direct methods
.method public constructor <init>(Lp6/s1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/e1$c;->a:Lp6/s1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1$c;->a:Lp6/s1;

    .line 4
    .line 5
    iget-object v1, v1, Lp6/s1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/I1;->h(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
