.class public Lcom/yy/webservice/WebController;
.super Lcom/yy/framework/core/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/WebDisplayController$ICallBack;


# instance fields
.field private final mCachedDisplayers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/webservice/IWebDisplayController;",
            ">;"
        }
    .end annotation
.end field

.field private mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

.field private mDefaultUa:Ljava/lang/String;

.field private final mDisplayers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/webservice/IWebDisplayController;",
            ">;"
        }
    .end annotation
.end field

.field private mWebConfigure:Lcom/yy/webservice/WebConfigure;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Ljava/lang/String;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/client/IWebServiceCallBack;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/webservice/WebController;->mDefaultUa:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    iput-object p3, p0, Lcom/yy/webservice/WebController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    return-void
.end method

.method private createWebDisplayController(Lcom/yy/webservice/WebEnvSettings;)Lcom/yy/webservice/IWebDisplayController;
    .locals 13

    iget-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->isDialogLayer:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/webservice/WebDisplayDialogController;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/webservice/WebController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object v1, v0

    move-object v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/webservice/WebDisplayDialogController;-><init>(Lcom/yy/framework/core/m;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/WebDisplayController$ICallBack;I)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebDisplayController;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v8

    iget-object v10, p0, Lcom/yy/webservice/WebController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object v7, v0

    move-object v9, p1

    move-object v11, p0

    invoke-direct/range {v7 .. v12}, Lcom/yy/webservice/WebDisplayController;-><init>(Lcom/yy/framework/core/m;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/WebDisplayController$ICallBack;I)V

    return-object v0
.end method


# virtual methods
.method public appInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebServiceCallBack;->appInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cachedWhenWindowDetach(Lcom/yy/webservice/IWebDisplayController;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/IWebDisplayController;

    invoke-interface {v0}, Lcom/yy/webservice/IWebDisplayController;->releaseCache()V

    iget-object v2, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-interface {p1}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    aput-object p1, v0, v4

    const-string p1, "Web_WebController"

    const-string v1, "on webView cached, current size:%d, url:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public closeAllWindow()V
    .locals 7

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/webservice/IWebDisplayController;

    iget-object v6, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v5, :cond_0

    if-nez v3, :cond_0

    invoke-interface {v4, v5}, Lcom/yy/webservice/IWebDisplayController;->closeWindow(Z)V

    goto :goto_1

    :cond_0
    invoke-interface {v4, v2}, Lcom/yy/webservice/IWebDisplayController;->closeWindow(Z)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Web_WebController"

    const-string v3, "on webView added, current size:%d"

    new-array v4, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public exited(Lcom/yy/webservice/IWebDisplayController;ZZ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/IWebDisplayController;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v3, "Web_WebController"

    const-string v4, "on webView destory, current size:%d, %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-interface {p1}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    aput-object p1, v5, v2

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "Web_WebController"

    const-string v3, "remove webView, current size:%d"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v7

    invoke-static {p1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {v1, p2, p3}, Lcom/yy/webservice/IWebDisplayController;->handleRefresh(ZZ)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/client/IWebServiceCallBack;->getIntentFilter(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    :cond_0
    return-void
.end method

.method public loadUrl(Lcom/yy/webservice/WebEnvSettings;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/webservice/IWebDisplayController;

    invoke-interface {v2}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v0, v2

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->defaultUa:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mDefaultUa:Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/yy/webservice/WebEnvSettings;->defaultUa:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/webservice/WebController;->mDefaultUa:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->defaultUa:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/webservice/WebController;->createWebDisplayController(Lcom/yy/webservice/WebEnvSettings;)Lcom/yy/webservice/IWebDisplayController;

    move-result-object v0

    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->isDelayShow:Z

    if-eqz p1, :cond_6

    invoke-interface {v0}, Lcom/yy/webservice/IWebDisplayController;->delayShowWebWindow()V

    goto :goto_2

    :cond_6
    invoke-interface {v0, v2}, Lcom/yy/webservice/IWebDisplayController;->showWebWindow(Z)V

    :goto_2
    iget-object v3, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object p1, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "Web_WebController"

    const-string v0, "on webView added, current size:%d"

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/webservice/WebController;->mDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_7
    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->isDelayShow:Z

    if-eqz p1, :cond_8

    invoke-interface {v0}, Lcom/yy/webservice/IWebDisplayController;->delayShowWebWindow()V

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    invoke-interface {v0, p1}, Lcom/yy/webservice/IWebDisplayController;->showWebWindow(Z)V

    :goto_3
    const-string p1, "Web_WebController"

    const-string v3, "use cached webView, originUrl:%s, url:%s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v0}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-interface {v0}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    aput-object v0, v4, v1

    invoke-static {p1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public myselfUserInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebServiceCallBack;->myselfUserInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public nativeGetGameIsInstall(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/client/IWebServiceCallBack;->nativeGetGameIsInstall(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/client/IWebServiceCallBack;->onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    :cond_0
    return-void
.end method

.method public onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/client/IWebServiceCallBack;->onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_0
    return-void
.end method

.method public onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/client/IWebServiceCallBack;->onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_0
    return-void
.end method

.method public onWebHidden(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/client/IWebServiceCallBack;->onWebHidden(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_0
    return-void
.end method

.method public onWebShown(Lcom/yy/webservice/client/IWebBusinessHandler;Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Web_WebController"

    const-string v2, "onWebShown webWindowFromCache:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/client/IWebServiceCallBack;->onWebShown(Lcom/yy/webservice/client/IWebBusinessHandler;Z)V

    :cond_0
    return-void
.end method

.method public releaseCachedWebs(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    sget-boolean v2, Lcom/yy/base/env/l;->t0:Z

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/IWebDisplayController;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/webservice/IWebDisplayController;

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_2

    invoke-interface {v3}, Lcom/yy/webservice/IWebDisplayController;->releaseCache()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 p1, 0x2

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCachedDisplayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const/4 p1, 0x3

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/yy/webservice/IWebDisplayController;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, ""

    :goto_1
    aput-object v0, v2, p1

    const-string p1, "Web_WebController"

    const-string v0, "releaseCachedWebs:%d, %d, %d, %s"

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public userToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebController;->mCallBack:Lcom/yy/webservice/client/IWebServiceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebServiceCallBack;->userToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
