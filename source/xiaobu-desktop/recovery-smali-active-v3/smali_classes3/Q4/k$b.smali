.class public LQ4/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ4/k;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LQ4/k;


# direct methods
.method public constructor <init>(LQ4/k;F)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ4/k$b;->b:LQ4/k;

    .line 2
    .line 3
    iput p2, p0, LQ4/k$b;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LQ4/e;)LQ4/e;
    .locals 2
    .param p1    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    instance-of v0, p1, LQ4/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, LQ4/b;

    .line 7
    .line 8
    iget v1, p0, LQ4/k$b;->a:F

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, LQ4/b;-><init>(FLQ4/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
