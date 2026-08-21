.class public LW/N$a;
.super LV/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic l:LW/N;


# direct methods
.method public constructor <init>(LW/N;)V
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
    iput-object p1, p0, LW/N$a;->l:LW/N;

    .line 2
    .line 3
    invoke-direct {p0}, LV/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h0(LV/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, LW/M;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LW/M;-><init>(LV/a;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LW/N$a;->l:LW/N;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LW/N;->a(LW/M;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
