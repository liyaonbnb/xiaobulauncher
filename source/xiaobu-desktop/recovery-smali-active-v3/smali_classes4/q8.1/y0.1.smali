.class public final synthetic Lq8/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lq8/A0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq8/A0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/y0;->a:Ljava/lang/String;

    iput-object p2, p0, Lq8/y0;->c:Lq8/A0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/y0;->a:Ljava/lang/String;

    iget-object v1, p0, Lq8/y0;->c:Lq8/A0;

    invoke-static {v0, v1}, Lq8/A0;->g(Ljava/lang/String;Lq8/A0;)Lo8/f;

    move-result-object v0

    return-object v0
.end method
