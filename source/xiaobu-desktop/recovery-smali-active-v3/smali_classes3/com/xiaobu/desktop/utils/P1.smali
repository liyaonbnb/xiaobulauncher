.class public final synthetic Lcom/xiaobu/desktop/utils/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/O1$e;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/O1$e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/P1;->a:Lcom/xiaobu/desktop/utils/O1$e;

    iput p2, p0, Lcom/xiaobu/desktop/utils/P1;->c:I

    iput-object p3, p0, Lcom/xiaobu/desktop/utils/P1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/P1;->a:Lcom/xiaobu/desktop/utils/O1$e;

    iget v1, p0, Lcom/xiaobu/desktop/utils/P1;->c:I

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/P1;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/utils/O1$c;->a1(Lcom/xiaobu/desktop/utils/O1$e;ILjava/lang/String;)V

    return-void
.end method
