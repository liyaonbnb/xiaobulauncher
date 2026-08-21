.class public Lb0/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/d0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/d0;->m([Ll0/p$c;I)Ll0/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb0/d0$d<",
        "Ll0/p$c;",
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
    iput-object p1, p0, Lb0/d0$a;->a:Lb0/d0;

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
    check-cast p1, Ll0/p$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb0/d0$a;->c(Ll0/p$c;)I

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
    check-cast p1, Ll0/p$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb0/d0$a;->d(Ll0/p$c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ll0/p$c;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll0/p$c;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Ll0/p$c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll0/p$c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
