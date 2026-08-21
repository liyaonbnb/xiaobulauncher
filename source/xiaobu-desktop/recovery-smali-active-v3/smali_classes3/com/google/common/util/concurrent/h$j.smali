.class public final Lcom/google/common/util/concurrent/h$j;
.super Lcom/google/common/util/concurrent/b0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/common/util/concurrent/h;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/h$j;->e:Lcom/google/common/util/concurrent/h;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/util/concurrent/h;->j(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/b0$a;-><init>(Lcom/google/common/util/concurrent/b0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/h$j;->e:Lcom/google/common/util/concurrent/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/h;->c()Lcom/google/common/util/concurrent/l0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->TERMINATED:Lcom/google/common/util/concurrent/l0$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
