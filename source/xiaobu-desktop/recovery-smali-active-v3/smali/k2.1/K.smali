.class public final synthetic Lk2/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/a0$b;


# instance fields
.field public final synthetic a:Lk2/a0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lk2/a0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/K;->a:Lk2/a0;

    iput p2, p0, Lk2/K;->b:I

    iput p3, p0, Lk2/K;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lk2/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/K;->a:Lk2/a0;

    iget v1, p0, Lk2/K;->b:I

    iget v2, p0, Lk2/K;->c:I

    invoke-static {v0, v1, v2, p1}, Lk2/a0;->m(Lk2/a0;IILk2/k;)V

    return-void
.end method
