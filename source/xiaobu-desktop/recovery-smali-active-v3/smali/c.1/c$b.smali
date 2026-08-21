.class public Lc/c$b;
.super Lc/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic l:Lc/c;


# direct methods
.method public constructor <init>(Lc/c;)V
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
    iput-object p1, p0, Lc/c$b;->l:Lc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lc/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/c$b;->l:Lc/c;

    .line 2
    .line 3
    iget-object v1, v0, Lc/c;->c:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lc/c$c;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1, p2}, Lc/c$c;-><init>(Lc/c;ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lc/c;->c(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
