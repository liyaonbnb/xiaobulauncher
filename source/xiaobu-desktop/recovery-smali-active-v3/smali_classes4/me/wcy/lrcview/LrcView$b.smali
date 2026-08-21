.class public Lme/wcy/lrcview/LrcView$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/wcy/lrcview/LrcView;->N(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Ls8/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lme/wcy/lrcview/LrcView;


# direct methods
.method public constructor <init>(Lme/wcy/lrcview/LrcView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/wcy/lrcview/LrcView$b;->c:Lme/wcy/lrcview/LrcView;

    .line 2
    .line 3
    iput-object p2, p0, Lme/wcy/lrcview/LrcView$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lme/wcy/lrcview/LrcView$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ls8/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ls8/b;->g([Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls8/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$b;->c:Lme/wcy/lrcview/LrcView;

    .line 2
    .line 3
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->f(Lme/wcy/lrcview/LrcView;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lme/wcy/lrcview/LrcView$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$b;->c:Lme/wcy/lrcview/LrcView;

    .line 12
    .line 13
    iget-object v1, p0, Lme/wcy/lrcview/LrcView$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lme/wcy/lrcview/LrcView;->n(Lme/wcy/lrcview/LrcView;Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$b;->c:Lme/wcy/lrcview/LrcView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lme/wcy/lrcview/LrcView;->o(Lme/wcy/lrcview/LrcView;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lme/wcy/lrcview/LrcView$b;->a([Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lme/wcy/lrcview/LrcView$b;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
