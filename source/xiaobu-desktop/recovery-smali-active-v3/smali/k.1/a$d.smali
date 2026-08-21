.class public Lk/a$d;
.super Lk/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:La2/c;


# direct methods
.method public constructor <init>(La2/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lk/a$g;-><init>(Lk/a$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lk/a$d;->a:La2/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/a$d;->a:La2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, La2/c;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/a$d;->a:La2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, La2/c;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
