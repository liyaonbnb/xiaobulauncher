.class public Lp/V$d;
.super Lp/V$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation build Lf/Z;
    api = 0x22
.end annotation


# instance fields
.field public final synthetic c:Lp/V;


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
    iput-object p1, p0, Lp/V$d;->c:Lp/V;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp/V$c;-><init>(Lp/V;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$d;->c:Lp/V;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lp/V;->l(Lp/V;IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
