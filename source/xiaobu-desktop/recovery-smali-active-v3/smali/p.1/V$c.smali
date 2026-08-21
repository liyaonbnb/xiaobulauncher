.class public Lp/V$c;
.super Lp/V$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation build Lf/Z;
    api = 0x1c
.end annotation


# instance fields
.field public final synthetic b:Lp/V;


# direct methods
.method public constructor <init>(Lp/V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/V$c;->b:Lp/V;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp/V$b;-><init>(Lp/V;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp/V$c;->b:Lp/V;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp/V;->k(Lp/V;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp/V$c;->b:Lp/V;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp/V;->i(Lp/V;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
