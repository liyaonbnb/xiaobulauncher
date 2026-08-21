.class public LU/I$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:LU/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU/I;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LU/I;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LU/I$c;->a:LU/I;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()LU/I;
    .locals 1

    .line 1
    iget-object v0, p0, LU/I$c;->a:LU/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/String;)LU/I$c;
    .locals 1

    .line 1
    iget-object v0, p0, LU/I$c;->a:LU/I;

    .line 2
    .line 3
    iput-object p1, v0, LU/I;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;)LU/I$c;
    .locals 1

    .line 1
    iget-object v0, p0, LU/I$c;->a:LU/I;

    .line 2
    .line 3
    iput-object p1, v0, LU/I;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method
