.class Lcom/yy/hiyo/app/web/c$a;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/c;->d(Lcom/yy/webservice/client/IWebBusinessHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/client/IWebBusinessHandler;


# direct methods
.method constructor <init>(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    aput-object v0, p1, p2

    const/4 p2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iget-wide v2, v2, Lcom/yy/webservice/StatParams;->startLoadPageTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "WEB_StatHelper"

    const-string v0, "load url finish: %s, cosumeTime:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/c;->a(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/c$c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/c$c;->c()V

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    aput-object p3, p1, p2

    const-string p2, "WEB_StatHelper"

    const-string p3, "load url start: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/c;->a(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/c$c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/c$c;->d()V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v0, 0x2

    aput-object p3, p1, v0

    const/4 p3, 0x3

    aput-object p4, p1, p3

    const-string p3, "WEB_StatHelper"

    const-string p4, "load url error: %s, errorCode: %d, description: %s, failingUrl: %s"

    invoke-static {p3, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/c;->a(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/c$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/app/web/c$c;->b(I)V

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    if-nez p2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    :goto_0
    const/4 v0, 0x1

    aput-object p2, p1, v0

    const/4 p2, 0x2

    if-nez p3, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "WEB_StatHelper"

    const-string v0, "load url httperror: %s, reqUrl: %s, code: %d"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/c$a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/c;->a(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/c$c;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    goto :goto_2

    :cond_2
    const/16 p2, 0x190

    :goto_2
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/app/web/c$c;->b(I)V

    :cond_3
    return-void
.end method
