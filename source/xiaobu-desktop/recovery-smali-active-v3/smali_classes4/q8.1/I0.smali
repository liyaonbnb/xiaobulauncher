.class public final synthetic Lq8/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lq8/M0;


# direct methods
.method public synthetic constructor <init>(Lq8/M0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/I0;->a:Lq8/M0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/I0;->a:Lq8/M0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lq8/M0;->k(Lq8/M0;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
