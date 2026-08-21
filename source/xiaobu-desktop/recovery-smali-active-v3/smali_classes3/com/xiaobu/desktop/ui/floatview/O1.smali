.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xiaobu/desktop/ui/floatview/V1;

.field public final synthetic e:Lp6/a1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/O1;->a:Ljava/util/List;

    iput p2, p0, Lcom/xiaobu/desktop/ui/floatview/O1;->c:I

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/floatview/O1;->d:Lcom/xiaobu/desktop/ui/floatview/V1;

    iput-object p4, p0, Lcom/xiaobu/desktop/ui/floatview/O1;->e:Lp6/a1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/O1;->a:Ljava/util/List;

    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/O1;->c:I

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/O1;->d:Lcom/xiaobu/desktop/ui/floatview/V1;

    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/O1;->e:Lp6/a1;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaobu/desktop/ui/floatview/V1;->f(Ljava/util/List;ILcom/xiaobu/desktop/ui/floatview/V1;Lp6/a1;)V

    return-void
.end method
