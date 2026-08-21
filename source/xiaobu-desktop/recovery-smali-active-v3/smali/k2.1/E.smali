.class public final synthetic Lk2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/io/InputStream;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/E;->a:Ljava/io/InputStream;

    iput-object p2, p0, Lk2/E;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lk2/E;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/E;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lk2/E;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lk2/E;->d:Z

    invoke-static {v0, v1, v2}, Lk2/F;->o(Ljava/io/InputStream;Ljava/lang/String;Z)Lk2/i0;

    move-result-object v0

    return-object v0
.end method
