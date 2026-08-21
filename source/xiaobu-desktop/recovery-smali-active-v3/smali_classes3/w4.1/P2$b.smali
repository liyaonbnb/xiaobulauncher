.class public Lw4/P2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4/P2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lw4/l;

.field public final b:D


# direct methods
.method public constructor <init>(Lw4/l;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4/P2$b;->a:Lw4/l;

    .line 5
    .line 6
    iput-wide p2, p0, Lw4/P2$b;->b:D

    .line 7
    .line 8
    return-void
.end method
