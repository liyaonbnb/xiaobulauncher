.class public Lcom/github/penfeizhou/animation/decode/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/penfeizhou/animation/decode/b;->S(II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/github/penfeizhou/animation/decode/b;


# direct methods
.method public constructor <init>(Lcom/github/penfeizhou/animation/decode/b;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/github/penfeizhou/animation/decode/b$i;->d:Lcom/github/penfeizhou/animation/decode/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/github/penfeizhou/animation/decode/b$i;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/github/penfeizhou/animation/decode/b$i;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/penfeizhou/animation/decode/b$i;->d:Lcom/github/penfeizhou/animation/decode/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/github/penfeizhou/animation/decode/b;->d(Lcom/github/penfeizhou/animation/decode/b;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/github/penfeizhou/animation/decode/b$i;->d:Lcom/github/penfeizhou/animation/decode/b;

    .line 7
    .line 8
    iget v1, p0, Lcom/github/penfeizhou/animation/decode/b$i;->a:I

    .line 9
    .line 10
    iput v1, v0, Lcom/github/penfeizhou/animation/decode/b;->k:I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/github/penfeizhou/animation/decode/b;->m(Lcom/github/penfeizhou/animation/decode/b;)La4/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, La4/d;->a()Lcom/github/penfeizhou/animation/io/Reader;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/github/penfeizhou/animation/decode/b;->B(Lcom/github/penfeizhou/animation/io/Reader;)Lcom/github/penfeizhou/animation/io/Reader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/github/penfeizhou/animation/decode/b;->L(Lcom/github/penfeizhou/animation/io/Reader;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/github/penfeizhou/animation/decode/b;->n(Lcom/github/penfeizhou/animation/decode/b;Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/github/penfeizhou/animation/decode/b$i;->c:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/github/penfeizhou/animation/decode/b$i;->d:Lcom/github/penfeizhou/animation/decode/b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/github/penfeizhou/animation/decode/b;->c(Lcom/github/penfeizhou/animation/decode/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
