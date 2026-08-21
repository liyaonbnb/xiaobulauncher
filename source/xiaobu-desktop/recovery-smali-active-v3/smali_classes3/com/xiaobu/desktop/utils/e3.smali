.class public final synthetic Lcom/xiaobu/desktop/utils/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LO7/l;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/i3;


# direct methods
.method public synthetic constructor <init>(LO7/l;Lcom/xiaobu/desktop/utils/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/e3;->a:LO7/l;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/e3;->c:Lcom/xiaobu/desktop/utils/i3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e3;->a:LO7/l;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e3;->c:Lcom/xiaobu/desktop/utils/i3;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/utils/i3;->d(LO7/l;Lcom/xiaobu/desktop/utils/i3;I)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
