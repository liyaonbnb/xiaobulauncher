.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/Q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/xiaobu/desktop/ui/popwindow/S3;

.field public final synthetic c:LO7/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/S3;LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q3;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/Q3;->b:Lcom/xiaobu/desktop/ui/popwindow/S3;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/Q3;->c:LO7/l;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Q3;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Q3;->b:Lcom/xiaobu/desktop/ui/popwindow/S3;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/Q3;->c:LO7/l;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/S3;->g(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/S3;LO7/l;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
