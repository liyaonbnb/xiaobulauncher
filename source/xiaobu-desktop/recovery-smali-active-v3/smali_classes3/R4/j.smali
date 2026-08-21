.class public final synthetic LR4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/S;


# instance fields
.field public final synthetic a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/j;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iput p2, p0, LR4/j;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lu0/S$a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LR4/j;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, p0, LR4/j;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->N(Lcom/google/android/material/sidesheet/SideSheetBehavior;ILandroid/view/View;Lu0/S$a;)Z

    move-result p1

    return p1
.end method
