.class public Lb0/d0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/d0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/d0;->j(LY/f$d;IZ)LY/f$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb0/d0$d<",
        "LY/f$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb0/d0;


# direct methods
.method public constructor <init>(Lb0/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb0/d0$c;->a:Lb0/d0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    check-cast p1, LY/f$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb0/d0$c;->c(LY/f$e;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    check-cast p1, LY/f$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb0/d0$c;->d(LY/f$e;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(LY/f$e;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, LY/f$e;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(LY/f$e;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, LY/f$e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
