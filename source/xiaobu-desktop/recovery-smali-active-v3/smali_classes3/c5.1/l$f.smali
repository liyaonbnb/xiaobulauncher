.class public Lc5/l$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Lc5/l$e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Lc5/l$e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Lc5/l$e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:Lc5/l$e;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5/l$e;Lc5/l$e;Lc5/l$e;Lc5/l$e;)V
    .locals 0
    .param p1    # Lc5/l$e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lc5/l$e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Lc5/l$e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Lc5/l$e;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lc5/l$f;->a:Lc5/l$e;

    .line 4
    iput-object p2, p0, Lc5/l$f;->b:Lc5/l$e;

    .line 5
    iput-object p3, p0, Lc5/l$f;->c:Lc5/l$e;

    .line 6
    iput-object p4, p0, Lc5/l$f;->d:Lc5/l$e;

    return-void
.end method

.method public synthetic constructor <init>(Lc5/l$e;Lc5/l$e;Lc5/l$e;Lc5/l$e;Lc5/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lc5/l$f;-><init>(Lc5/l$e;Lc5/l$e;Lc5/l$e;Lc5/l$e;)V

    return-void
.end method

.method public static synthetic a(Lc5/l$f;)Lc5/l$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/l$f;->a:Lc5/l$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lc5/l$f;)Lc5/l$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/l$f;->b:Lc5/l$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lc5/l$f;)Lc5/l$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/l$f;->c:Lc5/l$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lc5/l$f;)Lc5/l$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/l$f;->d:Lc5/l$e;

    .line 2
    .line 3
    return-object p0
.end method
