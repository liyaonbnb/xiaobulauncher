.class public Lw2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lk2/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw2/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw2/g;->a:Lk2/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/g;->a:Lk2/f0;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lk2/f0;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/g;->a:Lk2/f0;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lk2/f0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/g;->a:Lk2/f0;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lk2/f0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Lk2/f0;)V
    .locals 0

    .line 1
    sput-object p0, Lw2/g;->a:Lk2/f0;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/g;->a:Lk2/f0;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lk2/f0;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/g;->a:Lk2/f0;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lk2/f0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
