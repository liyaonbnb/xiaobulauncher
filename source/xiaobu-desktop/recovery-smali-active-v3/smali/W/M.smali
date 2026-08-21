.class public LW/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LV/a;


# direct methods
.method public constructor <init>(LV/a;)V
    .locals 0
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY:Lf/e0$a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW/M;->a:LV/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LW/M;->a:LV/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LV/a;->H0(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
