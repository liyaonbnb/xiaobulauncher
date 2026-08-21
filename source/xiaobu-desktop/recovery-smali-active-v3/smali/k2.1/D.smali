.class public final synthetic Lk2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/D;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lk2/D;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/D;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lk2/D;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lk2/F;->t(Lorg/json/JSONObject;Ljava/lang/String;)Lk2/i0;

    move-result-object v0

    return-object v0
.end method
