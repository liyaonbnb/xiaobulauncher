.class public final Ln3/c$a;
.super Ln3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3/c;->a(Lf3/i;IJLf3/i$c;)Lf3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln3/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lf3/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf3/i$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLf3/i$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lf3/i$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Ln3/c$a;->c:Lf3/i$c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ln3/b;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lf3/i;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/i<",
            "TT;*>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln3/c$a;->c:Lf3/i$c;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lf3/i$c;->a(Lf3/i;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
