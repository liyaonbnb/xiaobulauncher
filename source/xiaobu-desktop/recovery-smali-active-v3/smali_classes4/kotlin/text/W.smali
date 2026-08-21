.class public final synthetic Lkotlin/text/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:LO7/l;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/CharSequence;LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/text/W;->a:I

    iput-object p2, p0, Lkotlin/text/W;->c:Ljava/lang/CharSequence;

    iput-object p3, p0, Lkotlin/text/W;->d:LO7/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/text/W;->a:I

    iget-object v1, p0, Lkotlin/text/W;->c:Ljava/lang/CharSequence;

    iget-object v2, p0, Lkotlin/text/W;->d:LO7/l;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lkotlin/text/X;->H6(ILjava/lang/CharSequence;LO7/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
