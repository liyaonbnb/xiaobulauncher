.class public final LP1/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:LP1/f;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP1/f;)V
    .locals 0
    .param p1    # LP1/f;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP1/h$b;->a:LP1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()LP1/f;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, LP1/h$b;->a:LP1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(LP1/f;)V
    .locals 0
    .param p1    # LP1/f;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LP1/h$b;->a:LP1/f;

    .line 2
    .line 3
    return-void
.end method
