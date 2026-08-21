.class public Lk5/r$b;
.super Lk5/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/r;-><init>(IZLjava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk5/r;


# direct methods
.method public constructor <init>(Lk5/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/r$b;->a:Lk5/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lk5/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public m()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/r$b;->a:Lk5/r;

    .line 2
    .line 3
    invoke-static {v0}, Lk5/r;->a(Lk5/r;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
