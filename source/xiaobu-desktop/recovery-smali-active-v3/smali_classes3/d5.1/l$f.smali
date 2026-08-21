.class public Ld5/l$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Ld5/l$e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Ld5/l$e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Ld5/l$e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:Ld5/l$e;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$e;)V
    .locals 0
    .param p1    # Ld5/l$e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ld5/l$e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Ld5/l$e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Ld5/l$e;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld5/l$f;->a:Ld5/l$e;

    .line 4
    iput-object p2, p0, Ld5/l$f;->b:Ld5/l$e;

    .line 5
    iput-object p3, p0, Ld5/l$f;->c:Ld5/l$e;

    .line 6
    iput-object p4, p0, Ld5/l$f;->d:Ld5/l$e;

    return-void
.end method

.method public synthetic constructor <init>(Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld5/l$f;-><init>(Ld5/l$e;Ld5/l$e;Ld5/l$e;Ld5/l$e;)V

    return-void
.end method

.method public static synthetic a(Ld5/l$f;)Ld5/l$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld5/l$f;->a:Ld5/l$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Ld5/l$f;)Ld5/l$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld5/l$f;->b:Ld5/l$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Ld5/l$f;)Ld5/l$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld5/l$f;->c:Ld5/l$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Ld5/l$f;)Ld5/l$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld5/l$f;->d:Ld5/l$e;

    .line 2
    .line 3
    return-object p0
.end method
