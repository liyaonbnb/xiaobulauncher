.class public Lr2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr2/m;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final b:Lr2/l;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr2/m;Lr2/l;)V
    .locals 0
    .param p1    # Lr2/m;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Lr2/l;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/k;->a:Lr2/m;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/k;->b:Lr2/l;

    .line 7
    .line 8
    return-void
.end method
