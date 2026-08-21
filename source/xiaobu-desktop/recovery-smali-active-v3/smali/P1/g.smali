.class public final synthetic LP1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:LP1/h;


# direct methods
.method public synthetic constructor <init>(LP1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/g;->a:LP1/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LP1/g;->a:LP1/h;

    invoke-static {v0}, LP1/h;->a(LP1/h;)LP1/h$c;

    move-result-object v0

    return-object v0
.end method
