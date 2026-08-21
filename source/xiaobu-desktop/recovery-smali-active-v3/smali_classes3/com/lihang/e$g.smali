.class public Lcom/lihang/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e;->I0(Lcom/lihang/e$t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/e$t;

.field public final synthetic c:Lcom/lihang/e;


# direct methods
.method public constructor <init>(Lcom/lihang/e;Lcom/lihang/e$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/e$g;->c:Lcom/lihang/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lihang/e$g;->a:Lcom/lihang/e$t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lihang/e$g;->c:Lcom/lihang/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/lihang/e$g;->a:Lcom/lihang/e$t;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/lihang/e;->T(Lcom/lihang/e;Lcom/lihang/e$t;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
