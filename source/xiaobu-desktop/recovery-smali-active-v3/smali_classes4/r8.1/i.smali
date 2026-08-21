.class public final synthetic Lr8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lm8/j;


# direct methods
.method public synthetic constructor <init>(Lm8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/i;->a:Lm8/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/i;->a:Lm8/j;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lr8/j$a;->a(Lm8/j;Ljava/util/List;)Lm8/j;

    move-result-object p1

    return-object p1
.end method
