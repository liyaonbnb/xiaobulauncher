.class public final LQ4/q$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:LQ4/p;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Landroid/graphics/Path;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Landroid/graphics/RectF;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:LQ4/q$b;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final e:F


# direct methods
.method public constructor <init>(LQ4/p;FLandroid/graphics/RectF;LQ4/q$b;Landroid/graphics/Path;)V
    .locals 0
    .param p1    # LQ4/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # LQ4/q$b;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LQ4/q$c;->d:LQ4/q$b;

    .line 5
    .line 6
    iput-object p1, p0, LQ4/q$c;->a:LQ4/p;

    .line 7
    .line 8
    iput p2, p0, LQ4/q$c;->e:F

    .line 9
    .line 10
    iput-object p3, p0, LQ4/q$c;->c:Landroid/graphics/RectF;

    .line 11
    .line 12
    iput-object p5, p0, LQ4/q$c;->b:Landroid/graphics/Path;

    .line 13
    .line 14
    return-void
.end method
