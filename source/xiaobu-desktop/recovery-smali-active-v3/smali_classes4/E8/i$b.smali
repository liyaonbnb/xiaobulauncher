.class public LE8/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LD8/a;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ZLD8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/i$b;->c:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-boolean p2, p0, LE8/i$b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LE8/i$b;->a:LD8/a;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(LE8/i$b;)LD8/a;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/i$b;->a:LD8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(LE8/i$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LE8/i$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(LE8/i$b;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/i$b;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method
