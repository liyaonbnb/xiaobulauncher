.class public final Lcom/xiaobu/desktop/logic/repository/a$e;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.logic.repository.DistyleRepository"
    f = "DistyleRepository.kt"
    i = {}
    l = {
        0x2a
    }
    m = "getTaskList"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/logic/repository/a;->e(LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/xiaobu/desktop/logic/repository/a;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/logic/repository/a;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/repository/a$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/repository/a$e;->this$0:Lcom/xiaobu/desktop/logic/repository/a;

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

    iput-object p1, p0, Lcom/xiaobu/desktop/logic/repository/a$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/xiaobu/desktop/logic/repository/a$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/xiaobu/desktop/logic/repository/a$e;->label:I

    iget-object p1, p0, Lcom/xiaobu/desktop/logic/repository/a$e;->this$0:Lcom/xiaobu/desktop/logic/repository/a;

    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/logic/repository/a;->e(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
