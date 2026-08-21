.class public LY6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY6/b;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(LY6/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY6/h;->a:LY6/b;

    .line 5
    .line 6
    iput p2, p0, LY6/h;->b:I

    .line 7
    .line 8
    iput p3, p0, LY6/h;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LY6/h;->a:LY6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LY6/b;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LY6/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, LY6/h;->c:I

    .line 2
    .line 3
    return v0
.end method
