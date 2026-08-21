.class public final Lcom/xiaobu/desktop/utils/R2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/R2;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/R2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/R2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/R2$e;->a:Lcom/xiaobu/desktop/utils/R2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2$e;->a:Lcom/xiaobu/desktop/utils/R2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/R2;->j(Lcom/xiaobu/desktop/utils/R2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2$e;->a:Lcom/xiaobu/desktop/utils/R2;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/R2;->c(Lcom/xiaobu/desktop/utils/R2;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2$e;->a:Lcom/xiaobu/desktop/utils/R2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/R2;->w()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v1, v3

    .line 21
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
