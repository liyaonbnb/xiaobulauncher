.class public Lcom/xiaobu/desktop/utils/K2$b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/K2$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/K2$b;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/K2$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/K2$b$d;->a:Lcom/xiaobu/desktop/utils/K2$b;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/K2$b$d;->a:Lcom/xiaobu/desktop/utils/K2$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaobu/desktop/utils/K2$b;->a:Lcom/xiaobu/desktop/utils/K2$d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/K2$d;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
