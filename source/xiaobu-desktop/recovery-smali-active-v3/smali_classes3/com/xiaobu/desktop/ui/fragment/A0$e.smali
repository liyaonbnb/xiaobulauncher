.class public final Lcom/xiaobu/desktop/ui/fragment/A0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/A0;->P2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/a<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/A0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/fragment/A0;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/A0$e;->a:Lcom/xiaobu/desktop/ui/fragment/A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/A0$e;->a:Lcom/xiaobu/desktop/ui/fragment/A0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/fragment/A0;->Y2(Lcom/xiaobu/desktop/ui/fragment/A0;)Lcom/xiaobu/desktop/utils/W1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/W1;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/A0$e;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
