.class public Lk2/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/k$b$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lk2/m0;)Lk2/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lk2/k$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lk2/k$b$a;-><init>(Lk2/m0;Lk2/k$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lk2/F;->y(Landroid/content/Context;Ljava/lang/String;)Lk2/k0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Lk2/k0;->d(Lk2/e0;)Lk2/k0;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lk2/k;
    .locals 0
    .annotation build Lf/S;
    .end annotation

    .annotation build Lf/p0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lk2/F;->A(Landroid/content/Context;Ljava/lang/String;)Lk2/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lk2/i0;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk2/k;

    .line 10
    .line 11
    return-object p0
.end method

.method public static c(Ljava/io/InputStream;Lk2/m0;)Lk2/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lk2/k$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lk2/k$b$a;-><init>(Lk2/m0;Lk2/k$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lk2/F;->F(Ljava/io/InputStream;Ljava/lang/String;)Lk2/k0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Lk2/k0;->d(Lk2/e0;)Lk2/k0;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static d(Ljava/io/InputStream;)Lk2/k;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .annotation build Lf/p0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lk2/F;->H(Ljava/io/InputStream;Ljava/lang/String;)Lk2/i0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lk2/i0;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lk2/k;

    .line 11
    .line 12
    return-object p0
.end method

.method public static e(Ljava/io/InputStream;Z)Lk2/k;
    .locals 0
    .annotation build Lf/S;
    .end annotation

    .annotation build Lf/p0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Lottie now auto-closes input stream!"

    .line 4
    .line 5
    invoke-static {p1}, Lw2/g;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p1}, Lk2/F;->H(Ljava/io/InputStream;Ljava/lang/String;)Lk2/i0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lk2/i0;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lk2/k;

    .line 18
    .line 19
    return-object p0
.end method

.method public static f(Lcom/airbnb/lottie/parser/moshi/c;Lk2/m0;)Lk2/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lk2/k$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lk2/k$b$a;-><init>(Lk2/m0;Lk2/k$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lk2/F;->J(Lcom/airbnb/lottie/parser/moshi/c;Ljava/lang/String;)Lk2/k0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Lk2/k0;->d(Lk2/e0;)Lk2/k0;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static g(Ljava/lang/String;Lk2/m0;)Lk2/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lk2/k$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lk2/k$b$a;-><init>(Lk2/m0;Lk2/k$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lk2/F;->Q(Ljava/lang/String;Ljava/lang/String;)Lk2/k0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Lk2/k0;->d(Lk2/e0;)Lk2/k0;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static h(Landroid/content/res/Resources;Lorg/json/JSONObject;)Lk2/k;
    .locals 0
    .annotation build Lf/S;
    .end annotation

    .annotation build Lf/p0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lk2/F;->S(Lorg/json/JSONObject;Ljava/lang/String;)Lk2/i0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lk2/i0;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lk2/k;

    .line 11
    .line 12
    return-object p0
.end method

.method public static i(Lcom/airbnb/lottie/parser/moshi/c;)Lk2/k;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .annotation build Lf/p0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lk2/F;->K(Lcom/airbnb/lottie/parser/moshi/c;Ljava/lang/String;)Lk2/i0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lk2/i0;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lk2/k;

    .line 11
    .line 12
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lk2/k;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .annotation build Lf/p0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lk2/F;->R(Ljava/lang/String;Ljava/lang/String;)Lk2/i0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lk2/i0;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lk2/k;

    .line 11
    .line 12
    return-object p0
.end method

.method public static k(Landroid/content/Context;ILk2/m0;)Lk2/b;
    .locals 2
    .param p1    # I
        .annotation build Lf/X;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lk2/k$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lk2/k$b$a;-><init>(Lk2/m0;Lk2/k$a;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lk2/F;->T(Landroid/content/Context;I)Lk2/k0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Lk2/k0;->d(Lk2/e0;)Lk2/k0;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
