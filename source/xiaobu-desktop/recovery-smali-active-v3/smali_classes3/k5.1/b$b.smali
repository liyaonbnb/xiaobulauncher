.class public Lk5/b$b;
.super Lk5/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/b;->j(Lk5/k;)Lk5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk5/k;

.field public final synthetic b:Lk5/b;


# direct methods
.method public constructor <init>(Lk5/b;Lk5/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/b$b;->b:Lk5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lk5/b$b;->a:Lk5/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lk5/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public m()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/b$b;->b:Lk5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/b$b;->a:Lk5/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lk5/k;->m()Ljava/io/Reader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lk5/b;->k(Ljava/io/Reader;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
