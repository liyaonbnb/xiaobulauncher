.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/h;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/floatview/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/e;->a:Lcom/xiaobu/desktop/ui/floatview/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/e;->a:Lcom/xiaobu/desktop/ui/floatview/h;

    invoke-static {v0}, Lcom/xiaobu/desktop/ui/floatview/h;->t(Lcom/xiaobu/desktop/ui/floatview/h;)V

    return-void
.end method
