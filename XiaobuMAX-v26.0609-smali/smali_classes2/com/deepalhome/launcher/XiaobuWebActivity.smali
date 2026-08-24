.class public final Lcom/deepalhome/launcher/XiaobuWebActivity;
.super Landroid/app/Activity;
.source "XiaobuWebActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepalhome/launcher/XiaobuWebActivity$TrustedWebViewClient;
    }
.end annotation


# static fields
.field private static final ABOUT_URL:Ljava/lang/String; = "https://xiaobu-auth.12-11.cn/xiaobu-about.html"

.field private static final TRUSTED_HOST:Ljava/lang/String; = "xiaobu-auth.12-11.cn"


# instance fields
.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 21
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    new-instance p1, Landroid/webkit/WebView;

    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    .line 23
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 25
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 26
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 28
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 29
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 30
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 31
    iget-object p1, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    new-instance v0, Lcom/deepalhome/launcher/XiaobuWebActivity$TrustedWebViewClient;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/XiaobuWebActivity$TrustedWebViewClient;-><init>(Lcom/deepalhome/launcher/XiaobuWebActivity$1;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 32
    iget-object p1, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/XiaobuWebActivity;->setContentView(Landroid/view/View;)V

    .line 33
    iget-object p0, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    const-string p1, "https://xiaobu-auth.12-11.cn/xiaobu-about.html"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 49
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    .line 53
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object p0, p0, Lcom/deepalhome/launcher/XiaobuWebActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    const/4 p0, 0x1

    return p0

    .line 42
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
