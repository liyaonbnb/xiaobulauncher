.class public final Lc8/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/f;->a(Lc8/H;Lc8/p;)Lc8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Lc8/G;

.field public final synthetic c:Lc8/p;


# direct methods
.method public constructor <init>(Lc8/H;Lc8/p;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc8/f$a;->c:Lc8/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lc8/H;->a()Lc8/G;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lc8/f$a;->b:Lc8/G;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lc8/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lc8/f$a;->c:Lc8/p;

    .line 2
    .line 3
    iget-object v1, p0, Lc8/f$a;->b:Lc8/G;

    .line 4
    .line 5
    invoke-interface {v1}, Lc8/G;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lc8/p;->plus-LRDsOJo(J)Lc8/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
