.class public Lcom/jaredrummler/android/colorpicker/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jaredrummler/android/colorpicker/b;->m3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

.field public final synthetic c:Lcom/jaredrummler/android/colorpicker/b;


# direct methods
.method public constructor <init>(Lcom/jaredrummler/android/colorpicker/b;Lcom/jaredrummler/android/colorpicker/ColorPanelView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/b$j;->c:Lcom/jaredrummler/android/colorpicker/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jaredrummler/android/colorpicker/b$j;->a:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/jaredrummler/android/colorpicker/b$j;->a:Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->d()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
