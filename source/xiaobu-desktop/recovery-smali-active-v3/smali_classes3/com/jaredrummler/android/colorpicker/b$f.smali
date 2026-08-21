.class public Lcom/jaredrummler/android/colorpicker/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jaredrummler/android/colorpicker/b;->n3()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/jaredrummler/android/colorpicker/b;


# direct methods
.method public constructor <init>(Lcom/jaredrummler/android/colorpicker/b;)V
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
    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/b$f;->a:Lcom/jaredrummler/android/colorpicker/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jaredrummler/android/colorpicker/b$f;->a:Lcom/jaredrummler/android/colorpicker/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/p;->y()Landroidx/fragment/app/u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "input_method"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/jaredrummler/android/colorpicker/b$f;->a:Lcom/jaredrummler/android/colorpicker/b;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/jaredrummler/android/colorpicker/b;->J1:Landroid/widget/EditText;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
