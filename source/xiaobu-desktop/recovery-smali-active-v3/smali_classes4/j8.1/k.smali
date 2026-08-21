.class public abstract Lj8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lr7/i0;
.end annotation


# instance fields
.field public a:J
    .annotation build LN7/g;
    .end annotation
.end field

.field public c:Lj8/l;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, Lj8/o;->i:Lj8/l;

    invoke-direct {p0, v0, v1, v2}, Lj8/k;-><init>(JLj8/l;)V

    return-void
.end method

.method public constructor <init>(JLj8/l;)V
    .locals 0
    .param p3    # Lj8/l;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lj8/k;->a:J

    .line 3
    iput-object p3, p0, Lj8/k;->c:Lj8/l;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/k;->c:Lj8/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lj8/l;->G0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
