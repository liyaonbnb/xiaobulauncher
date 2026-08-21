.class public Lcom/google/common/base/M$a$a;
.super Lcom/google/common/base/M$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/base/M$a;->b(Lcom/google/common/base/M;Ljava/lang/CharSequence;)Lcom/google/common/base/M$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/google/common/base/M$a;


# direct methods
.method public constructor <init>(Lcom/google/common/base/M$a;Lcom/google/common/base/M;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/base/M$a$a;->r:Lcom/google/common/base/M$a;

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
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/base/M$a$a;->r:Lcom/google/common/base/M$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/base/M$a;->a:Lcom/google/common/base/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/base/M$g;->d:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/common/base/e;->o(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
