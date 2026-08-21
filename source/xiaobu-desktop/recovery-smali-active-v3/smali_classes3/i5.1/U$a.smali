.class public Li5/U$a;
.super Li5/U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/U;->g(Li5/T;)Li5/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5/U<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li5/T;


# direct methods
.method public constructor <init>(Li5/T;Li5/T;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li5/U$a;->b:Li5/T;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Li5/U;-><init>(Li5/T;Li5/U$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public i()Li5/U$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li5/U$g<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/U$a;->b:Li5/T;

    .line 2
    .line 3
    invoke-static {v0}, Li5/U$g;->b(Li5/T;)Li5/U$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
