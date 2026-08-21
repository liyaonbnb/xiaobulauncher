.class public final synthetic Lcom/xiaobu/desktop/service/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/KeyEventManager;

.field public final synthetic c:Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/KeyEventManager;Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/S;->a:Lcom/xiaobu/desktop/service/KeyEventManager;

    iput-object p2, p0, Lcom/xiaobu/desktop/service/S;->c:Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;

    iput p3, p0, Lcom/xiaobu/desktop/service/S;->d:I

    iput-object p4, p0, Lcom/xiaobu/desktop/service/S;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaobu/desktop/service/S;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/S;->a:Lcom/xiaobu/desktop/service/KeyEventManager;

    iget-object v1, p0, Lcom/xiaobu/desktop/service/S;->c:Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;

    iget v2, p0, Lcom/xiaobu/desktop/service/S;->d:I

    iget-object v3, p0, Lcom/xiaobu/desktop/service/S;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaobu/desktop/service/S;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaobu/desktop/service/KeyEventManager;->a(Lcom/xiaobu/desktop/service/KeyEventManager;Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
