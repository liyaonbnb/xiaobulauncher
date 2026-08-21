.class public final synthetic Lcom/xiaobu/desktop/utils/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/x2;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/x2;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/w2;->a:Lcom/xiaobu/desktop/utils/x2;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/w2;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/w2;->a:Lcom/xiaobu/desktop/utils/x2;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/w2;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/utils/x2;->a(Lcom/xiaobu/desktop/utils/x2;Landroid/content/Context;I)V

    return-void
.end method
