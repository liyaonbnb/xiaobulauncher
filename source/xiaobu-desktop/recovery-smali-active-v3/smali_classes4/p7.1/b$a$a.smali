.class public Lp7/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/b$a;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp7/b$b;

.field public final synthetic c:Lp7/b$a;


# direct methods
.method public constructor <init>(Lp7/b$a;Lp7/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/b$a$a;->c:Lp7/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lp7/b$a$a;->a:Lp7/b$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/b$a$a;->c:Lp7/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lp7/b$a;->c:Lp7/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp7/b;->b:Ljava/util/Queue;

    .line 6
    .line 7
    iget-object v1, p0, Lp7/b$a$a;->a:Lp7/b$b;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
