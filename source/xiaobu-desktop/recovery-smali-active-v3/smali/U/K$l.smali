.class public LU/K$l;
.super LU/K$y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "androidx.core.app.NotificationCompat$BigTextStyle"


# instance fields
.field public e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LU/K$y;-><init>()V

    return-void
.end method

.method public constructor <init>(LU/K$n;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LU/K$y;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, LU/K$y;->z(LU/K$n;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/CharSequence;)LU/K$l;
    .locals 0

    .line 1
    invoke-static {p1}, LU/K$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LU/K$l;->e:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0
.end method

.method public B(Ljava/lang/CharSequence;)LU/K$l;
    .locals 0

    .line 1
    invoke-static {p1}, LU/K$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LU/K$y;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0
.end method

.method public C(Ljava/lang/CharSequence;)LU/K$l;
    .locals 0

    .line 1
    invoke-static {p1}, LU/K$n;->A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LU/K$y;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, LU/K$y;->d:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, LU/K$y;->a(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(LU/F;)V
    .locals 1
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, LU/F;->a()Landroid/app/Notification$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LU/K$y;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, LU/K$l;->e:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean v0, p0, LU/K$y;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LU/K$y;->c:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, LU/K$y;->g(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.bigText"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
        }
    .end annotation

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, LU/K$y;->y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.bigText"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LU/K$l;->e:Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-void
.end method
