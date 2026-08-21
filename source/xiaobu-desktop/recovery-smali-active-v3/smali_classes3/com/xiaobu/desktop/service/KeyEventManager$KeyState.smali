.class Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/service/KeyEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyState"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;-><init>()V

    return-void
.end method
