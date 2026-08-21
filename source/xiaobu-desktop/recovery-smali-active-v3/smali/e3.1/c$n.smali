.class public Le3/c$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le3/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Le3/c$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le3/c$q;Le3/k$L;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Le3/k$N;->b:Le3/k$J;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    return-object v0
.end method
