.class public Lp/u0$a;
.super Lp/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/u0;->t(Landroid/view/View;)Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic u:Lp/u0;


# direct methods
.method public constructor <init>(Lp/u0;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/u0$a;->u:Lp/u0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lp/k0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lo/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp/u0$a;->k()Lp/u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Lp/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/u0$a;->u:Lp/u0;

    .line 2
    .line 3
    return-object v0
.end method
