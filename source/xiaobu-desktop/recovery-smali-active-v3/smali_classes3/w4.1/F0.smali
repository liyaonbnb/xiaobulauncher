.class public final synthetic Lw4/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lw4/v2;


# direct methods
.method public synthetic constructor <init>(Lw4/v2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/F0;->a:Lw4/v2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4/F0;->a:Lw4/v2;

    check-cast p1, Lw4/k;

    invoke-static {v0, p1}, Lw4/v2;->z1(Lw4/v2;Lw4/k;)Lw4/U2;

    move-result-object p1

    return-object p1
.end method
