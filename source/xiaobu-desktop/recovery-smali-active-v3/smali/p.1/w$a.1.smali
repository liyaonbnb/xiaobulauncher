.class public Lp/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation build Lf/Z;
    api = 0x1a
.end annotation


# instance fields
.field public final synthetic a:Lp/w;


# direct methods
.method public constructor <init>(Lp/w;)V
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
    iput-object p1, p0, Lp/w$a;->a:Lp/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/view/textclassifier/TextClassifier;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lp/w$a;->a:Lp/w;

    .line 2
    .line 3
    invoke-static {v0}, Lp/w;->c(Lp/w;)Landroid/view/textclassifier/TextClassifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/w$a;->a:Lp/w;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp/w;->d(Lp/w;Landroid/view/textclassifier/TextClassifier;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
