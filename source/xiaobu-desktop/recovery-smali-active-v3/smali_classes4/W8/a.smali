.class public final LW8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW8/a$a;,
        LW8/a$e;,
        LW8/a$b;,
        LW8/a$f;,
        LW8/a$g;,
        LW8/a$c;,
        LW8/a$h;,
        LW8/a$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v1, "No instances!"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static a(LW8/b;)Lj$/util/concurrent/Flow$Processor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "LW8/b<",
            "-TT;+TU;>;)",
            "Lj$/util/concurrent/Flow$Processor<",
            "TT;TU;>;"
        }
    .end annotation

    .line 1
    const-string v0, "reactiveStreamsProcessor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LW8/a$f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LW8/a$f;

    .line 11
    .line 12
    iget-object p0, p0, LW8/a$f;->a:Lj$/util/concurrent/Flow$Processor;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lj$/util/concurrent/Flow$Processor;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lj$/util/concurrent/Flow$Processor;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, LW8/a$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LW8/a$b;-><init>(LW8/b;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static b(LW8/c;)Lj$/util/concurrent/Flow$Publisher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LW8/c<",
            "+TT;>;)",
            "Lj$/util/concurrent/Flow$Publisher<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "reactiveStreamsPublisher"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LW8/a$e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LW8/a$e;

    .line 11
    .line 12
    iget-object p0, p0, LW8/a$e;->a:Lj$/util/concurrent/Flow$Publisher;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lj$/util/concurrent/Flow$Publisher;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lj$/util/concurrent/Flow$Publisher;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, LW8/a$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LW8/a$a;-><init>(LW8/c;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static c(LW8/d;)Lj$/util/concurrent/Flow$Subscriber;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LW8/d<",
            "TT;>;)",
            "Lj$/util/concurrent/Flow$Subscriber<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "reactiveStreamsSubscriber"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LW8/a$g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LW8/a$g;

    .line 11
    .line 12
    iget-object p0, p0, LW8/a$g;->a:Lj$/util/concurrent/Flow$Subscriber;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lj$/util/concurrent/Flow$Subscriber;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lj$/util/concurrent/Flow$Subscriber;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, LW8/a$c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LW8/a$c;-><init>(LW8/d;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static d(Lj$/util/concurrent/Flow$Processor;)LW8/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lj$/util/concurrent/Flow$Processor<",
            "-TT;+TU;>;)",
            "LW8/b<",
            "TT;TU;>;"
        }
    .end annotation

    .line 1
    const-string v0, "flowProcessor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LW8/a$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LW8/a$b;

    .line 11
    .line 12
    iget-object p0, p0, LW8/a$b;->a:LW8/b;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, LW8/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, LW8/b;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, LW8/a$f;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LW8/a$f;-><init>(Lj$/util/concurrent/Flow$Processor;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static e(Lj$/util/concurrent/Flow$Publisher;)LW8/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj$/util/concurrent/Flow$Publisher<",
            "+TT;>;)",
            "LW8/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "flowPublisher"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LW8/a$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LW8/a$a;

    .line 11
    .line 12
    iget-object p0, p0, LW8/a$a;->a:LW8/c;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, LW8/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, LW8/c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, LW8/a$e;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LW8/a$e;-><init>(Lj$/util/concurrent/Flow$Publisher;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static f(Lj$/util/concurrent/Flow$Subscriber;)LW8/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj$/util/concurrent/Flow$Subscriber<",
            "TT;>;)",
            "LW8/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "flowSubscriber"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LW8/a$c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LW8/a$c;

    .line 11
    .line 12
    iget-object p0, p0, LW8/a$c;->a:LW8/d;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, LW8/d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, LW8/d;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, LW8/a$g;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LW8/a$g;-><init>(Lj$/util/concurrent/Flow$Subscriber;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
