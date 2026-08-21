.class public final LX7/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX7/j;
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
    invoke-direct {p0}, LX7/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)LX7/j;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, LX7/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, LX7/j;-><init>(III)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
