.class Lcom/yy/hiyo/app/web/preload/b$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/b;->EO(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/webservice/client/IWebBusinessHandler;

.field private b:Z

.field final synthetic c:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic d:Lcom/yy/hiyo/app/web/preload/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/b;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->d:Lcom/yy/hiyo/app/web/preload/b;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/b$b;->c:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/app/web/preload/b$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-void
.end method


# virtual methods
.method public beforeLoadUrl(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const-string v0, "webprerender"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$b;->d:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/a;->q(Ljava/lang/String;)Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->d:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/b;->wO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/webresource/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->d:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/preload/b;->wO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/webresource/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/preload/webresource/b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->renderMode:I

    iput v0, p1, Lcom/yy/webservice/WebEnvSettings;->renderMode:I

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->updateRenderMode(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$b;->d:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->tO(Lcom/yy/hiyo/app/web/preload/b;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$b;->d:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$b;->d:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->uO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/app/web/preload/config/a;->x()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/b$b;->d:Lcom/yy/hiyo/app/web/preload/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/preload/b;->wO(Lcom/yy/hiyo/app/web/preload/b;)Lcom/yy/hiyo/app/web/preload/webresource/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/app/web/preload/webresource/b;->e(Landroid/net/Uri;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/preload/webresource/b$b;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Web_Preload"

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/yy/hiyo/app/web/preload/webresource/b$b;->a:Landroid/webkit/WebResourceResponse;

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->b:Z

    if-nez p1, :cond_5

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/app/web/preload/b$b;->b:Z

    const-string v4, "res has intercepted %s!"

    if-nez p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {v2, v4, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {v2, v4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v3, p0, Lcom/yy/hiyo/app/web/preload/b$b;->b:Z

    :cond_5
    iget-object p1, v0, Lcom/yy/hiyo/app/web/preload/webresource/b$b;->a:Landroid/webkit/WebResourceResponse;

    if-eqz p1, :cond_6

    const-string p1, "WebResIntercept"

    invoke-static {p1}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    :cond_6
    iget-object p1, v0, Lcom/yy/hiyo/app/web/preload/webresource/b$b;->a:Landroid/webkit/WebResourceResponse;

    return-object p1

    :cond_7
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "res not intercept %s"

    invoke-static {v2, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return-object p1
.end method
