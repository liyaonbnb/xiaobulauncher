.class public final synthetic Lw4/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lw4/S2;


# direct methods
.method public synthetic constructor <init>(Lw4/S2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/Q2;->a:Lw4/S2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/Q2;->a:Lw4/S2;

    check-cast p1, Lw4/l;

    invoke-static {v0, p1}, Lw4/S2;->a(Lw4/S2;Lw4/l;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
