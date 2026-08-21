.class public Lk5/y$a;
.super Lk5/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lk5/y;


# direct methods
.method public constructor <init>(Lk5/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/y$a;->c:Lk5/y;

    .line 2
    .line 3
    invoke-direct {p0}, Lk5/w;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lk5/y$a;->c:Lk5/y;

    .line 2
    .line 3
    invoke-static {p2}, Lk5/y;->a(Lk5/y;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
