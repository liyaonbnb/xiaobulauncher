.class public final Lcom/xiaobu/desktop/ui/activity/v$c;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.activity.BaseMainActivity"
    f = "BaseMainActivity.kt"
    i = {
        0x1
    }
    l = {
        0x44d,
        0x44e
    }
    m = "initKeyTask"
    n = {
        "list"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/v;->h2(LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/activity/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaobu/desktop/ui/activity/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/activity/v;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/activity/v<",
            "TT;>;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/activity/v$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/v$c;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LD7/d;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/v$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/xiaobu/desktop/ui/activity/v$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/xiaobu/desktop/ui/activity/v$c;->label:I

    iget-object p1, p0, Lcom/xiaobu/desktop/ui/activity/v$c;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/ui/activity/v;->h2(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
