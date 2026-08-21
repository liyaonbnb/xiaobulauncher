.class public final LN2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN2/f$d;,
        LN2/f$a;,
        LN2/f$b;,
        LN2/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LM2/o<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation

.annotation build Lf/Z;
    value = 0x1d
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM2/o<",
            "Ljava/io/File;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final c:LM2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM2/o<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LM2/o;LM2/o;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LM2/o<",
            "Ljava/io/File;",
            "TDataT;>;",
            "LM2/o<",
            "Landroid/net/Uri;",
            "TDataT;>;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LN2/f;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, LN2/f;->b:LM2/o;

    .line 11
    .line 12
    iput-object p3, p0, LN2/f;->c:LM2/o;

    .line 13
    .line 14
    iput-object p4, p0, LN2/f;->d:Ljava/lang/Class;

    .line 15
    .line 16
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
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LN2/f;->d(Landroid/net/Uri;)Z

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
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LN2/f;->c(Landroid/net/Uri;IILF2/i;)LM2/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Landroid/net/Uri;IILF2/i;)LM2/o$a;
    .locals 11
    .param p1    # Landroid/net/Uri;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "II",
            "LF2/i;",
            ")",
            "LM2/o$a<",
            "TDataT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LM2/o$a;

    .line 2
    .line 3
    new-instance v1, Lb3/e;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lb3/e;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, LN2/f$d;

    .line 9
    .line 10
    iget-object v3, p0, LN2/f;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v4, p0, LN2/f;->b:LM2/o;

    .line 13
    .line 14
    iget-object v5, p0, LN2/f;->c:LM2/o;

    .line 15
    .line 16
    iget-object v10, p0, LN2/f;->d:Ljava/lang/Class;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    move v7, p2

    .line 20
    move v8, p3

    .line 21
    move-object v9, p4

    .line 22
    invoke-direct/range {v2 .. v10}, LN2/f$d;-><init>(Landroid/content/Context;LM2/o;LM2/o;Landroid/net/Uri;IILF2/i;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LM2/o$a;-><init>(LF2/f;Lcom/bumptech/glide/load/data/d;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public d(Landroid/net/Uri;)Z
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LG2/b;->c(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
