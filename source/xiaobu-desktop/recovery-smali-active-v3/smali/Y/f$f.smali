.class public final LY/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ll0/f;

.field public final b:Ll0/f;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll0/f;II)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, LY/f$f;-><init>(Ll0/f;Ll0/f;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ll0/f;Ll0/f;IILjava/lang/String;)V
    .locals 0
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY:Lf/e0$a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY/f$f;->a:Ll0/f;

    .line 3
    iput-object p2, p0, LY/f$f;->b:Ll0/f;

    .line 4
    iput p3, p0, LY/f$f;->d:I

    .line 5
    iput p4, p0, LY/f$f;->c:I

    .line 6
    iput-object p5, p0, LY/f$f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ll0/f;
    .locals 1

    .line 1
    iget-object v0, p0, LY/f$f;->b:Ll0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LY/f$f;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ll0/f;
    .locals 1

    .line 1
    iget-object v0, p0, LY/f$f;->a:Ll0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY:Lf/e0$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LY/f$f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, LY/f$f;->c:I

    .line 2
    .line 3
    return v0
.end method
