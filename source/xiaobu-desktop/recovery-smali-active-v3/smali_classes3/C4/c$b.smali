.class public LC4/c$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LC4/c;


# direct methods
.method public constructor <init>(LC4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC4/c$b;->a:LC4/c;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LC4/c;LC4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LC4/c$b;-><init>(LC4/c;)V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LC4/c$b;->a:LC4/c;

    .line 2
    .line 3
    return-object v0
.end method
