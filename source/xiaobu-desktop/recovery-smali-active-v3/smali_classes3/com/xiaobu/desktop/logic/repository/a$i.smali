.class public final Lcom/xiaobu/desktop/logic/repository/a$i;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.logic.repository.DistyleRepository"
    f = "DistyleRepository.kt"
    i = {
        0x0
    }
    l = {
        0x36
    }
    m = "putConfiguration"
    n = {
        "to"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/logic/repository/a;->i(Lcom/xiaobu/desktop/data/to/UserConfigurationTo;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
            "Lcom/xiaobu/desktop/logic/repository/a$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/repository/a$i;->this$0:Lcom/xiaobu/desktop/logic/repository/a;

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

    iput-object p1, p0, Lcom/xiaobu/desktop/logic/repository/a$i;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/xiaobu/desktop/logic/repository/a$i;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/xiaobu/desktop/logic/repository/a$i;->label:I

    iget-object p1, p0, Lcom/xiaobu/desktop/logic/repository/a$i;->this$0:Lcom/xiaobu/desktop/logic/repository/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/xiaobu/desktop/logic/repository/a;->i(Lcom/xiaobu/desktop/data/to/UserConfigurationTo;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
