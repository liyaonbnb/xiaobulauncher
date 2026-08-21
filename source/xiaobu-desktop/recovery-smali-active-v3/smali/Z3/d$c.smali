.class public LZ3/d$c;
.super LR2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ3/d;->a(LH2/v;LF2/i;)LH2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR2/j<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:LW3/a;

.field public final synthetic d:LZ3/d;


# direct methods
.method public constructor <init>(LZ3/d;Landroid/graphics/drawable/Drawable;LW3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ3/d$c;->d:LZ3/d;

    .line 2
    .line 3
    iput-object p3, p0, LZ3/d$c;->c:LW3/a;

    .line 4
    .line 5
    invoke-direct {p0, p2}, LR2/j;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-super {p0}, LR2/j;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/d$c;->c:LW3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LM3/a;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/d$c;->c:LW3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LM3/a;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method
