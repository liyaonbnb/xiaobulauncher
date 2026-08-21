.class public final synthetic Lu6/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lu6/m1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu6/m1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/k1;->a:Lu6/m1;

    iput p2, p0, Lu6/k1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu6/k1;->a:Lu6/m1;

    iget v1, p0, Lu6/k1;->c:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lu6/m1;->u(Lu6/m1;ILjava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
