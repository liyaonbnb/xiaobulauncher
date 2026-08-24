.class Lcom/umeng/commonsdk/stateless/b$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/commonsdk/stateless/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/umeng/commonsdk/stateless/b;


# direct methods
.method public constructor <init>(Lcom/umeng/commonsdk/stateless/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/commonsdk/stateless/b$1;->a:Lcom/umeng/commonsdk/stateless/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    iget p0, p1, Landroid/os/Message;->what:I

    const/16 p1, 0x200

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lcom/umeng/commonsdk/stateless/b;->g()V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/umeng/commonsdk/stateless/b;->f()V

    goto :goto_1

    :pswitch_2
    invoke-static {}, Lcom/umeng/commonsdk/stateless/b;->e()V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/umeng/commonsdk/stateless/b;->h()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x111
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
