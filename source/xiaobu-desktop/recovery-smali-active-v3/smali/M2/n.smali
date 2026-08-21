.class public LM2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM2/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:I = 0xfa


# instance fields
.field public final a:Lc3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc3/j<",
            "LM2/n$b<",
            "TA;>;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xfa

    .line 1
    invoke-direct {p0, v0, v1}, LM2/n;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LM2/n$a;

    invoke-direct {v0, p0, p1, p2}, LM2/n$a;-><init>(LM2/n;J)V

    iput-object v0, p0, LM2/n;->a:Lc3/j;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LM2/n;->a:Lc3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc3/j;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;II)TB;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, LM2/n$b;->a(Ljava/lang/Object;II)LM2/n$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, LM2/n;->a:Lc3/j;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lc3/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, LM2/n$b;->c()V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public c(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;IITB;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, LM2/n$b;->a(Ljava/lang/Object;II)LM2/n$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, LM2/n;->a:Lc3/j;

    .line 6
    .line 7
    invoke-virtual {p2, p1, p4}, Lc3/j;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
