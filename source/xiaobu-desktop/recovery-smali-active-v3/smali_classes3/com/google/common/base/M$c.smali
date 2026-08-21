.class public Lcom/google/common/base/M$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/M$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/base/M;->j(Lcom/google/common/base/h;)Lcom/google/common/base/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/base/h;


# direct methods
.method public constructor <init>(Lcom/google/common/base/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/base/M$c;->a:Lcom/google/common/base/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/base/M;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/base/M$c;->b(Lcom/google/common/base/M;Ljava/lang/CharSequence;)Lcom/google/common/base/M$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lcom/google/common/base/M;Ljava/lang/CharSequence;)Lcom/google/common/base/M$g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/base/M$c;->a:Lcom/google/common/base/h;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/common/base/h;->matcher(Ljava/lang/CharSequence;)Lcom/google/common/base/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/common/base/M$c$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/google/common/base/M$c$a;-><init>(Lcom/google/common/base/M$c;Lcom/google/common/base/M;Ljava/lang/CharSequence;Lcom/google/common/base/g;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
