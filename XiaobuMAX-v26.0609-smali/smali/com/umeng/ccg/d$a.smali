.class public Lcom/umeng/ccg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/ccg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/umeng/ccg/d;

.field private b:Lorg/json/JSONArray;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/umeng/ccg/d;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/ccg/d$a;->a:Lcom/umeng/ccg/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/umeng/ccg/d$a;->b:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/umeng/ccg/d$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONArray;
    .locals 0

    iget-object p0, p0, Lcom/umeng/ccg/d$a;->b:Lorg/json/JSONArray;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/umeng/ccg/d$a;->c:Ljava/lang/String;

    return-object p0
.end method
