.class public final LX7/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX7/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LX7/y$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJJ)LX7/y;
    .locals 8
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, LX7/y;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    invoke-direct/range {v0 .. v7}, LX7/y;-><init>(JJJLkotlin/jvm/internal/x;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
