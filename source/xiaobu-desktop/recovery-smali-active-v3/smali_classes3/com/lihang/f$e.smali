.class public Lcom/lihang/f$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lihang/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/lihang/f$e;Lcom/lihang/f$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/lihang/f$e;->b(Lcom/lihang/f$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/lihang/f$e;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/lihang/f$e;->a:F

    .line 2
    .line 3
    iput v0, p0, Lcom/lihang/f$e;->a:F

    .line 4
    .line 5
    iget v0, p1, Lcom/lihang/f$e;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/lihang/f$e;->b:I

    .line 8
    .line 9
    iget p1, p1, Lcom/lihang/f$e;->c:F

    .line 10
    .line 11
    iput p1, p0, Lcom/lihang/f$e;->c:F

    .line 12
    .line 13
    return-void
.end method
