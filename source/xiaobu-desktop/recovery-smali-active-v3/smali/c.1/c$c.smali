.class public Lc/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final c:Landroid/os/Bundle;

.field public final synthetic d:Lc/c;


# direct methods
.method public constructor <init>(Lc/c;ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/c$c;->d:Lc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lc/c$c;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lc/c$c;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/c$c;->d:Lc/c;

    .line 2
    .line 3
    iget v1, p0, Lc/c$c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lc/c$c;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lc/c;->c(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
