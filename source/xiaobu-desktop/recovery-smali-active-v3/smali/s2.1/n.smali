.class public Ls2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr2/o<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr2/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr2/o<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/n;->b:Lr2/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk2/a0;Lk2/k;Lt2/b;)Lm2/c;
    .locals 0
    .annotation build Lf/S;
    .end annotation

    .line 1
    new-instance p2, Lm2/r;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lm2/r;-><init>(Lk2/a0;Lt2/b;Ls2/n;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lr2/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr2/o<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls2/n;->b:Lr2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
