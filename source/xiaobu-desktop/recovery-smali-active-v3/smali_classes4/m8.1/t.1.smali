.class public final synthetic Lm8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lm8/w;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lm8/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/t;->a:Ljava/lang/String;

    iput-object p2, p0, Lm8/t;->c:Lm8/w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/t;->a:Ljava/lang/String;

    iget-object v1, p0, Lm8/t;->c:Lm8/w;

    invoke-static {v0, v1}, Lm8/w;->m(Ljava/lang/String;Lm8/w;)Lo8/f;

    move-result-object v0

    return-object v0
.end method
