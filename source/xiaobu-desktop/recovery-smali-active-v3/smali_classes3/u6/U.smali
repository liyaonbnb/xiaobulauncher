.class public final synthetic Lu6/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lu6/W;


# direct methods
.method public synthetic constructor <init>(Lu6/W;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/U;->a:Lu6/W;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/U;->a:Lu6/W;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lu6/W;->u(Lu6/W;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
