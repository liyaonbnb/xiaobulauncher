.class public final synthetic Lv6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv6/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv6/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/i;->a:Lv6/j;

    iput-object p2, p0, Lv6/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6/i;->a:Lv6/j;

    iget-object v1, p0, Lv6/i;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lv6/j;->h(Lv6/j;Ljava/lang/String;)V

    return-void
.end method
