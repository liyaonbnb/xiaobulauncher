.class public LT2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation build Lf/o0;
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
.method public a(LE2/a$a;LE2/c;Ljava/nio/ByteBuffer;I)LE2/a;
    .locals 1

    .line 1
    new-instance v0, LE2/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, LE2/f;-><init>(LE2/a$a;LE2/c;Ljava/nio/ByteBuffer;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
