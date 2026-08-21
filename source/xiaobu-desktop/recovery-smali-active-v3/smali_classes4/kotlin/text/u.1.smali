.class public final synthetic Lkotlin/text/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lkotlin/text/v;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/text/v;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/u;->a:Lkotlin/text/v;

    iput-object p2, p0, Lkotlin/text/u;->c:Ljava/lang/CharSequence;

    iput p3, p0, Lkotlin/text/u;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/text/u;->a:Lkotlin/text/v;

    iget-object v1, p0, Lkotlin/text/u;->c:Ljava/lang/CharSequence;

    iget v2, p0, Lkotlin/text/u;->d:I

    invoke-static {v0, v1, v2}, Lkotlin/text/v;->a(Lkotlin/text/v;Ljava/lang/CharSequence;I)Lkotlin/text/r;

    move-result-object v0

    return-object v0
.end method
