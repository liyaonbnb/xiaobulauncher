.class public Lr2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr2/a;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final b:Lr2/a;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final c:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final d:Lr2/b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final e:Lr2/d;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr2/a;Lr2/a;Lr2/b;Lr2/b;Lr2/d;)V
    .locals 0
    .param p1    # Lr2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Lr2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p3    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p4    # Lr2/b;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p5    # Lr2/d;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/m;->a:Lr2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/m;->b:Lr2/a;

    .line 7
    .line 8
    iput-object p3, p0, Lr2/m;->c:Lr2/b;

    .line 9
    .line 10
    iput-object p4, p0, Lr2/m;->d:Lr2/b;

    .line 11
    .line 12
    iput-object p5, p0, Lr2/m;->e:Lr2/d;

    .line 13
    .line 14
    return-void
.end method
