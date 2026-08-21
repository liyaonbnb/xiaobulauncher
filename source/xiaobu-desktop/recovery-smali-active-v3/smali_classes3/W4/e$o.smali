.class public LW4/e$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final a:Le2/d;


# direct methods
.method public constructor <init>(Le2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW4/e$o;->a:Le2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LW4/e$i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(LW4/e$i;)V
    .locals 1
    .param p1    # LW4/e$i;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LW4/e$o;->a:Le2/d;

    .line 2
    .line 3
    invoke-virtual {p1}, LW4/e$i;->k()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Le2/d;->setCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(LW4/e$i;)V
    .locals 0

    .line 1
    return-void
.end method
