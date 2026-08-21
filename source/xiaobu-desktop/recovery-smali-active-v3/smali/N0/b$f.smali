.class public LN0/b$f;
.super LN0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN0/b;-><init>(LN0/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LN0/e;

.field public final synthetic c:LN0/b;


# direct methods
.method public constructor <init>(LN0/b;Ljava/lang/String;LN0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN0/b$f;->c:LN0/b;

    .line 2
    .line 3
    iput-object p3, p0, LN0/b$f;->b:LN0/e;

    .line 4
    .line 5
    invoke-direct {p0, p2}, LN0/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p1, p0, LN0/b$f;->b:LN0/e;

    .line 2
    .line 3
    invoke-virtual {p1}, LN0/e;->a()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p1, p0, LN0/b$f;->b:LN0/e;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LN0/e;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
