.class public final synthetic Lv6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv6/s;


# direct methods
.method public synthetic constructor <init>(Lv6/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/k;->a:Lv6/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/k;->a:Lv6/s;

    invoke-static {v0}, Lv6/s;->m(Lv6/s;)V

    return-void
.end method
