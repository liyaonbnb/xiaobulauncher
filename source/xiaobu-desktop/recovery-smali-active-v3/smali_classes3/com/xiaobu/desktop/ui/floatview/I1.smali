.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp6/Z0;


# direct methods
.method public synthetic constructor <init>(Lp6/Z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I1;->a:Lp6/Z0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I1;->a:Lp6/Z0;

    invoke-static {v0}, Lcom/xiaobu/desktop/ui/floatview/L1;->f(Lp6/Z0;)V

    return-void
.end method
