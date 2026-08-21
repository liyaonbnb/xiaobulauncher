.class public final LY/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:[LY/f$e;


# direct methods
.method public constructor <init>([LY/f$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY/f$d;->a:[LY/f$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()[LY/f$e;
    .locals 1

    .line 1
    iget-object v0, p0, LY/f$d;->a:[LY/f$e;

    .line 2
    .line 3
    return-object v0
.end method
