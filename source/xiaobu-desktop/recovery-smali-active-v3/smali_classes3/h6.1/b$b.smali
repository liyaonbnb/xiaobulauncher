.class public final Lh6/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/b;->d1(Lh6/b$a;ILcom/xiaobu/desktop/data/TaskGroupData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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


# virtual methods
.method public a(LY6/h;I)V
    .locals 1

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    new-array p2, p2, [B

    .line 4
    .line 5
    fill-array-data p2, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LY6/h;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
        0x17t
        0x10t
        0x31t
        0x9t
        0x51t
        0xdt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x2et
        0x6dt
        -0x18t
        0x4et
        0x4ft
        0x4et
        0x25t
        0x13t
    .end array-data
.end method
