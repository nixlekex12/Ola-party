.class public Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;
.super Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
.source "SourceFile"


# instance fields
.field private b:Landroid/webkit/WebView;

.field private c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

.field private d:Lcom/yy/appbase/service/web/a;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Lcom/yy/appbase/service/web/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->g:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a$a;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->i:Lcom/yy/appbase/service/web/b;

    :try_start_0
    invoke-static {p1}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->b:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->b:Landroid/webkit/WebView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ActEmbedWebView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private getWebManager()Lcom/yy/appbase/service/web/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->d:Lcom/yy/appbase/service/web/a;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->i:Lcom/yy/appbase/service/web/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->b:Landroid/webkit/WebView;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->ku(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;)Lcom/yy/appbase/service/web/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->d:Lcom/yy/appbase/service/web/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->d:Lcom/yy/appbase/service/web/a;

    return-object v0
.end method

.method private mc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->g:Ljava/lang/String;

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&isOwner="

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?isOwner="

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->f:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->getWebManager()Lcom/yy/appbase/service/web/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->d:Lcom/yy/appbase/service/web/a;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/web/a;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->getWebManager()Lcom/yy/appbase/service/web/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->a()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getData()Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->b:Landroid/webkit/WebView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->d:Lcom/yy/appbase/service/web/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->destroy()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->h:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->h:Z

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->d:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->h:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->h:Z

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->onResume()V

    :cond_0
    return-void
.end method

.method public pc(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-wide v5, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method public setData(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->c:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->mc(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;->isUpdateSize:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->b:Landroid/webkit/WebView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->hc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    :cond_1
    return-void
.end method

.method public setIsOwner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->f:Z

    return-void
.end method
