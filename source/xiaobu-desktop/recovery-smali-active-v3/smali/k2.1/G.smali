.class public Lk2/G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/G$b;
    }
.end annotation


# instance fields
.field public final a:Lu2/f;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final b:Lu2/e;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lk2/a;

.field public final g:Lo2/c;


# direct methods
.method public constructor <init>(Lu2/f;Lu2/e;ZZZLk2/a;Lo2/c;)V
    .locals 0
    .param p1    # Lu2/f;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Lu2/e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk2/G;->a:Lu2/f;

    .line 4
    iput-object p2, p0, Lk2/G;->b:Lu2/e;

    .line 5
    iput-boolean p3, p0, Lk2/G;->c:Z

    .line 6
    iput-boolean p4, p0, Lk2/G;->d:Z

    .line 7
    iput-boolean p5, p0, Lk2/G;->e:Z

    .line 8
    iput-object p6, p0, Lk2/G;->f:Lk2/a;

    .line 9
    iput-object p7, p0, Lk2/G;->g:Lo2/c;

    return-void
.end method

.method public synthetic constructor <init>(Lu2/f;Lu2/e;ZZZLk2/a;Lo2/c;Lk2/G$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lk2/G;-><init>(Lu2/f;Lu2/e;ZZZLk2/a;Lo2/c;)V

    return-void
.end method
