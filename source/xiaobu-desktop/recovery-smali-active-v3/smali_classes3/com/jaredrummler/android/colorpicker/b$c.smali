.class public Lcom/jaredrummler/android/colorpicker/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jaredrummler/android/colorpicker/b;->W2(Landroid/os/Bundle;)Landroid/app/Dialog;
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
    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/b$c;->a:Lcom/jaredrummler/android/colorpicker/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/jaredrummler/android/colorpicker/b$c;->a:Lcom/jaredrummler/android/colorpicker/b;

    .line 2
    .line 3
    iget p2, p1, Lcom/jaredrummler/android/colorpicker/b;->w1:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/jaredrummler/android/colorpicker/b;->j3(Lcom/jaredrummler/android/colorpicker/b;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
