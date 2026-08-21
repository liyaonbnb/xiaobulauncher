.class public Li5/S$a;
.super Li5/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/S;->l(Ljava/lang/Object;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5/B<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Li5/v;


# direct methods
.method public constructor <init>(Li5/S;Li5/h;Ljava/lang/Object;Li5/v;)V
    .locals 0

    .line 1
    iput-object p4, p0, Li5/S$a;->d:Li5/v;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Li5/B;-><init>(Li5/h;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Li5/o<",
            "TN;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/S$a;->d:Li5/v;

    .line 2
    .line 3
    iget-object v1, p0, Li5/B;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Li5/v;->g(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
