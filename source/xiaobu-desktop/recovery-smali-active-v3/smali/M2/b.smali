.class public LM2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM2/b$b;,
        LM2/b$c;,
        LM2/b$d;,
        LM2/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LM2/o<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final a:LM2/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM2/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LM2/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM2/b$b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM2/b;->a:LM2/b$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LM2/b;->d([B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILF2/i;)LM2/o$a;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LM2/b;->c([BIILF2/i;)LM2/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c([BIILF2/i;)LM2/o$a;
    .locals 1
    .param p1    # [B
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "LF2/i;",
            ")",
            "LM2/o$a<",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p2, LM2/o$a;

    .line 2
    .line 3
    new-instance p3, Lb3/e;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lb3/e;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, LM2/b$c;

    .line 9
    .line 10
    iget-object v0, p0, LM2/b;->a:LM2/b$b;

    .line 11
    .line 12
    invoke-direct {p4, p1, v0}, LM2/b$c;-><init>([BLM2/b$b;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3, p4}, LM2/o$a;-><init>(LF2/f;Lcom/bumptech/glide/load/data/d;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public d([B)Z
    .locals 0
    .param p1    # [B
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
