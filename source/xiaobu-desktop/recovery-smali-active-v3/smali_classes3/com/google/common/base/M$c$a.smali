.class public Lcom/google/common/base/M$c$a;
.super Lcom/google/common/base/M$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/base/M$c;->b(Lcom/google/common/base/M;Ljava/lang/CharSequence;)Lcom/google/common/base/M$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/google/common/base/g;


# direct methods
.method public constructor <init>(Lcom/google/common/base/M$c;Lcom/google/common/base/M;Ljava/lang/CharSequence;Lcom/google/common/base/g;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/google/common/base/M$c$a;->r:Lcom/google/common/base/g;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/google/common/base/M$g;-><init>(Lcom/google/common/base/M;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/common/base/M$c$a;->r:Lcom/google/common/base/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/common/base/g;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/base/M$c$a;->r:Lcom/google/common/base/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/base/g;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/common/base/M$c$a;->r:Lcom/google/common/base/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/common/base/g;->f()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method
