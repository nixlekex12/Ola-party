.class public final Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/client/IWebBusinessHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webpanel/WebPanelManager;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webpanel/WebPanelManager;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webpanel/WebPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->setTouchAreas$lambda$0(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/util/List;Z)V

    return-void
.end method

.method private static final setTouchAreas$lambda$0(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/util/List;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getWebPanelView$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webpanel/WebPanelView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/webservice/webpanel/WebPanelView;->showDebugTouchAreaView(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addJsEvent(Lcom/yy/webservice/event/JsEvent;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMJsEventDispatch$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMJsEventDispatch$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/webservice/event/JsEventDispatch;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_0
    return-void
.end method

.method public addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMWebBusinessHandlerCallbacks(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMWebBusinessHandlerCallbacks(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public addWebViweClientFilterList(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsonData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->addWebViweClientFilterList(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public appendUserAgentString(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ua"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->appendUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public enablePushRefresh(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getWebPanelView$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webpanel/WebPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webpanel/WebPanelView;->setPullRefreshEnable(Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public exit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/WebUIController;->checkExit(Z)V

    :cond_0
    return-void
.end method

.method public focusWebviewWindow()V
    .locals 0

    return-void
.end method

.method public getBannerLayout(I)Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getWebPanelView$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webpanel/WebPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webpanel/WebPanelView;->getBanner(I)Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getWebPanelView$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webpanel/WebPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getJsChangeTitleBarAction()Lcom/yy/webservice/IJsTitleBarAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTouchAreas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getTouchAreaList$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getWebPanelView$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webpanel/WebPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webpanel/WebPanelView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getWeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMWebId$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getWebSettings$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    return-object v0
.end method

.method public getWebIndex()I
    .locals 1

    invoke-static {}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMIndex$cp()I

    move-result v0

    return v0
.end method

.method public getWebViewBeginTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMOBeginLoadTime$p(Lcom/yy/webservice/webpanel/WebPanelManager;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWebViewFinishTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMFinishLoadTime$p(Lcom/yy/webservice/webpanel/WebPanelManager;)J

    move-result-wide v0

    return-wide v0
.end method

.method public hideProgress()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebUIController;->hideProgress()V

    :cond_0
    return-void
.end method

.method public interceptBack(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->interceptBack(I)V

    :cond_0
    return-void
.end method

.method public isUseCacheWeb()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getWebPanelView$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webpanel/WebPanelView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webpanel/WebPanelView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/hiyo/webviewx/a;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hiyo/webviewx/a;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/hiyo/webviewx/a;->isReused()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public loadCallbackJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callbackName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$loadCallbackJs(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notifyName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0, p1, p2}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$loadNotifyJs(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadPureJs(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "js"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0, p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$loadPureJs(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "backMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastLayerUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/WebUIController;->onSetPageBackMode(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshWebView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getWebPanelView$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webpanel/WebPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webpanel/WebPanelView;->refresh()V

    :cond_0
    return-void
.end method

.method public registerNotify(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMWebId$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "WebPanelController"

    const-string v1, "registerNotify webId: %s, notify: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMNotifyList(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMJsEventDispatch$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMJsEventDispatch$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/event/JsEventDispatch;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/webservice/event/JsEventDispatch;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_0
    return-void
.end method

.method public removeWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMWebBusinessHandlerCallbacks(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMWebBusinessHandlerCallbacks(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setTitleImage(I)V
    .locals 0

    return-void
.end method

.method public setTouchAreas(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0, p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$setTouchAreaList$p(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    new-instance v1, Lcom/yy/webservice/webpanel/a;

    invoke-direct {v1, v0, p1, p2}, Lcom/yy/webservice/webpanel/a;-><init>(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/util/List;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setWebId(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WebPanelController"

    const-string v2, "setWebId webId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0, p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$setMWebId$p(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;)V

    return-void
.end method

.method public showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveButton"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "neutralButton"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeButton"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/yy/webservice/webwindow/WebUIController;->showAlertDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/webservice/webwindow/webview/Utils$IAlertDialogCallBack;)V

    :cond_0
    return-void
.end method

.method public showProgressDialog(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/webservice/webwindow/WebUIController;->showProgressDialog(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public showStatusBar(ZZZ)V
    .locals 0

    return-void
.end method

.method public simulateAppBack(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebUIController;->onKeyBack()Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebUIController;->onBackBtnBack()V

    :cond_2
    :goto_0
    return-void
.end method

.method public unregisterNotify(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMWebId$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "WebPanelController"

    const-string v1, "unregisterNotify webId: %s, notify: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getMNotifyList(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public updateRenderMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->updateRenderMode(I)V

    :cond_0
    return-void
.end method

.method public updateTitleMsgStatus(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "badge"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateUserAgentString(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ua"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    invoke-static {v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->updateUserAgentString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
