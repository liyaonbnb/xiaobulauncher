.class public final synthetic Lq8/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq8/I;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lq8/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq8/H;->a:I

    iput-object p2, p0, Lq8/H;->c:Ljava/lang/String;

    iput-object p3, p0, Lq8/H;->d:Lq8/I;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq8/H;->a:I

    iget-object v1, p0, Lq8/H;->c:Ljava/lang/String;

    iget-object v2, p0, Lq8/H;->d:Lq8/I;

    invoke-static {v0, v1, v2}, Lq8/I;->A(ILjava/lang/String;Lq8/I;)[Lo8/f;

    move-result-object v0

    return-object v0
.end method
