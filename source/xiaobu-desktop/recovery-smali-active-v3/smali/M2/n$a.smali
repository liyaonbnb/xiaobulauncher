.class public LM2/n$a;
.super Lc3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2/n;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc3/j<",
        "LM2/n$b<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:LM2/n;


# direct methods
.method public constructor <init>(LM2/n;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LM2/n$a;->e:LM2/n;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lc3/j;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    check-cast p1, LM2/n$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LM2/n$a;->r(LM2/n$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(LM2/n$b;Ljava/lang/Object;)V
    .locals 0
    .param p1    # LM2/n$b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM2/n$b<",
            "TA;>;TB;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LM2/n$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
