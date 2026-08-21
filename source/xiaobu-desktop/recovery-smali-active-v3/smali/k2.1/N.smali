.class public final synthetic Lk2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/a0$b;


# instance fields
.field public final synthetic a:Lk2/a0;

.field public final synthetic b:Lq2/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lx2/j;


# direct methods
.method public synthetic constructor <init>(Lk2/a0;Lq2/e;Ljava/lang/Object;Lx2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/N;->a:Lk2/a0;

    iput-object p2, p0, Lk2/N;->b:Lq2/e;

    iput-object p3, p0, Lk2/N;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk2/N;->d:Lx2/j;

    return-void
.end method


# virtual methods
.method public final a(Lk2/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2/N;->a:Lk2/a0;

    iget-object v1, p0, Lk2/N;->b:Lq2/e;

    iget-object v2, p0, Lk2/N;->c:Ljava/lang/Object;

    iget-object v3, p0, Lk2/N;->d:Lx2/j;

    invoke-static {v0, v1, v2, v3, p1}, Lk2/a0;->q(Lk2/a0;Lq2/e;Ljava/lang/Object;Lx2/j;Lk2/k;)V

    return-void
.end method
