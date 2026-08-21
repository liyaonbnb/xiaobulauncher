.class public abstract LQ1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ1/f$a;,
        LQ1/f$b;,
        LQ1/f$c;,
        LQ1/f$d;,
        LQ1/f$e;
    }
.end annotation


# static fields
.field public static final e:LQ1/f$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:LO1/d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQ1/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LQ1/f$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LQ1/f;->e:LQ1/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LO1/d;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LQ1/f;->a:LO1/d;

    .line 4
    iput-object p2, p0, LQ1/f;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LO1/d;Ljava/lang/String;Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LQ1/f;-><init>(LO1/d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()LO1/d;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LQ1/f;->a:LO1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LQ1/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LQ1/f;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LQ1/f;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 7
    .line 8
    const-string v1, "statement is closed"

    .line 9
    .line 10
    invoke-static {v0, v1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lr7/E;

    .line 14
    .line 15
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LQ1/f;->d:Z

    .line 2
    .line 3
    return v0
.end method
