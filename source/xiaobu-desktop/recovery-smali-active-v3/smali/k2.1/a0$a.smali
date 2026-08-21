.class public Lk2/a0$a;
.super Lx2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/a0;->z(Lq2/e;Ljava/lang/Object;Lx2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx2/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lx2/l;

.field public final synthetic e:Lk2/a0;


# direct methods
.method public constructor <init>(Lk2/a0;Lx2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lk2/a0$a;->d:Lx2/l;

    .line 2
    .line 3
    iput-object p1, p0, Lk2/a0$a;->e:Lk2/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Lx2/j;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lx2/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a0$a;->d:Lx2/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lx2/l;->a(Lx2/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
