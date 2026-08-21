.class public Lr2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr2/d;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final b:Lr2/d;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final c:Lr2/d;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final d:Ls2/u;


# direct methods
.method public constructor <init>(Lr2/d;Lr2/d;Lr2/d;Ls2/u;)V
    .locals 0
    .param p1    # Lr2/d;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Lr2/d;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p3    # Lr2/d;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/l;->a:Lr2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/l;->b:Lr2/d;

    .line 7
    .line 8
    iput-object p3, p0, Lr2/l;->c:Lr2/d;

    .line 9
    .line 10
    iput-object p4, p0, Lr2/l;->d:Ls2/u;

    .line 11
    .line 12
    return-void
.end method
