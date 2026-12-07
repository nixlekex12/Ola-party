.class Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/oauth/WebDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DialogWebViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;


# direct methods
.method private constructor <init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;Lcom/zing/zalo/zalosdk/oauth/WebDialog$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;-><init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->access$200(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->access$300(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Lcom/zing/zalo/zalosdk/auth/internal/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->access$400(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->access$500(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->access$600(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-static {p3}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->access$200(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    invoke-static {p3}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->access$300(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Lcom/zing/zalo/zalosdk/auth/internal/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/zing/zalo/zalosdk/auth/internal/b;->show()V

    :cond_0
    const-string p3, "plugin.zaloapp.com/webview/callback"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    iget-object p1, p1, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->zFeedCallback:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    if-eqz p1, :cond_3

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->parseUrlQueryString(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "error_code"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const/4 v0, 0x1

    :cond_2
    const-string p3, "error_message"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "result_data"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    iget-object v1, v1, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->zFeedCallback:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    invoke-interface {v1, v0, p2, p3, p1}, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;->onResult(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->sendErrorToListener(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;->this$0:Lcom/zing/zalo/zalosdk/oauth/WebDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->sendErrorToListener(Ljava/lang/Throwable;)V

    return-void
.end method

.method public parseUrlQueryString(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "&"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    :try_start_0
    array-length v5, v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x2

    const-string v7, "UTF-8"

    const/4 v8, 0x1

    if-ne v5, v6, :cond_0

    :try_start_1
    aget-object v5, v4, v2

    invoke-static {v5, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aget-object v4, v4, v8

    invoke-static {v4, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    array-length v5, v4

    if-ne v5, v8, :cond_1

    aget-object v4, v4, v2

    invoke-static {v4, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
