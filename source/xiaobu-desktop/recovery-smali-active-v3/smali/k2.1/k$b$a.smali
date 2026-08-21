.class public final Lk2/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/e0;
.implements Lk2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk2/e0<",
        "Lk2/k;",
        ">;",
        "Lk2/b;"
    }
.end annotation


# instance fields
.field public final a:Lk2/m0;

.field public b:Z


# direct methods
.method public constructor <init>(Lk2/m0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lk2/k$b$a;->b:Z

    .line 4
    iput-object p1, p0, Lk2/k$b$a;->a:Lk2/m0;

    return-void
.end method

.method public synthetic constructor <init>(Lk2/m0;Lk2/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk2/k$b$a;-><init>(Lk2/m0;)V

    return-void
.end method


# virtual methods
.method public a(Lk2/k;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk2/k$b$a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lk2/k$b$a;->a:Lk2/m0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lk2/m0;->a(Lk2/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk2/k$b$a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    check-cast p1, Lk2/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk2/k$b$a;->a(Lk2/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
