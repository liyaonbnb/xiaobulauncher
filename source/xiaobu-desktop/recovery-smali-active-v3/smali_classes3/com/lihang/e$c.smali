.class public Lcom/lihang/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e;->s0(Landroid/app/Activity;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Lcom/lihang/e;


# direct methods
.method public constructor <init>(Lcom/lihang/e;Landroid/app/Activity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/e$c;->d:Lcom/lihang/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lihang/e$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/lihang/e$c;->c:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lihang/e$c;->d:Lcom/lihang/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/lihang/e$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/lihang/e$c;->c:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/lihang/e;->R(Lcom/lihang/e;Landroid/app/Activity;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
