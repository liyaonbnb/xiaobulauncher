.class public final synthetic Lu6/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lu6/H;


# direct methods
.method public synthetic constructor <init>(Lu6/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/F;->a:Lu6/H;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/F;->a:Lu6/H;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lu6/H;->v(Lu6/H;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
