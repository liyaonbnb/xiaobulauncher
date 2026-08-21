.class public final synthetic Lk2/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/a0$b;


# instance fields
.field public final synthetic a:Lk2/a0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lk2/a0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/O;->a:Lk2/a0;

    iput p2, p0, Lk2/O;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lk2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/O;->a:Lk2/a0;

    iget v1, p0, Lk2/O;->b:F

    invoke-static {v0, v1, p1}, Lk2/a0;->t(Lk2/a0;FLk2/k;)V

    return-void
.end method
