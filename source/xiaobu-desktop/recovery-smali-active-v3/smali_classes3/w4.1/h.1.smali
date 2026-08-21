.class public final synthetic Lw4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lw4/T2;


# direct methods
.method public synthetic constructor <init>(Lw4/T2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/h;->a:Lw4/T2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/h;->a:Lw4/T2;

    check-cast p1, Lw4/k;

    invoke-static {v0, p1}, Lw4/j;->b(Lw4/T2;Lw4/k;)Lw4/T2;

    move-result-object p1

    return-object p1
.end method
