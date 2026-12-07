.class Lcom/yy/hiyo/module/webbussiness/base/m$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/base/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebViewDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onWebViewDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DownloadGameJsEvent"

    const-string v2, "onWebViewDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->b(Lcom/yy/hiyo/module/webbussiness/base/m;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->b(Lcom/yy/hiyo/module/webbussiness/base/m;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->b(Lcom/yy/hiyo/module/webbussiness/base/m;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->e(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->d(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/game/base/GameModel;)Lcom/yy/hiyo/game/base/GameModel;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->f(Lcom/yy/hiyo/module/webbussiness/base/m;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/base/m;->f(Lcom/yy/hiyo/module/webbussiness/base/m;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->g(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/m$b;->a:Lcom/yy/hiyo/module/webbussiness/base/m;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/m;->h(Lcom/yy/hiyo/module/webbussiness/base/m;Lcom/yy/hiyo/module/webbussiness/base/m$d;)Lcom/yy/hiyo/module/webbussiness/base/m$d;

    return-void
.end method
