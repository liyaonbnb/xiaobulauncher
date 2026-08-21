.class public final synthetic LJ7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:LO7/p;


# direct methods
.method public synthetic constructor <init>(LO7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ7/r;->a:LO7/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LJ7/r;->a:LO7/p;

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    invoke-static {v0, p1, p2}, LJ7/s;->S(LO7/p;Ljava/io/File;Ljava/io/IOException;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
