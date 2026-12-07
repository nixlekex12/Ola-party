.class public final Lcom/yy/webservice/webpanel/WebPanelManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webpanel/IWebPanelManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webpanel/WebPanelManager$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/webservice/webpanel/WebPanelManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mIndex:I


# instance fields
.field private final containerLayout:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultUa:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFinishLoadTime:J

.field private mInterceptor:Lcom/yy/webservice/preload/ILoadInterceptor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mJsEventDispatch:Lcom/yy/webservice/event/JsEventDispatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mNotifyList$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOBeginLoadTime:J

.field private mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mWebBusinessHandlerCallbacks$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mWebId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mWebUICallBack:Lcom/yy/webservice/IWebUICallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final panelCallback:Lcom/yy/webservice/webpanel/IWebPanelCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serviceCallback:Lcom/yy/webservice/client/IWebServiceCallBack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private touchAreaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uiController:Lcom/yy/webservice/webwindow/WebUIController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final webConfig:Lcom/yy/webservice/WebConfigure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private webSettings:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/webservice/webpanel/WebPanelManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/webservice/webpanel/WebPanelManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/webservice/webpanel/WebPanelManager;->Companion:Lcom/yy/webservice/webpanel/WebPanelManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/client/IWebServiceCallBack;Lcom/yy/webservice/webpanel/IWebPanelCallback;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/WebConfigure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/webservice/client/IWebServiceCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/webservice/webpanel/IWebPanelCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "containerLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultUa"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->containerLayout:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->defaultUa:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webConfig:Lcom/yy/webservice/WebConfigure;

    iput-object p4, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->serviceCallback:Lcom/yy/webservice/client/IWebServiceCallBack;

    iput-object p5, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->panelCallback:Lcom/yy/webservice/webpanel/IWebPanelCallback;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebId:Ljava/lang/String;

    sget-object p1, Lcom/yy/webservice/webpanel/WebPanelManager$mWebBusinessHandlerCallbacks$2;->INSTANCE:Lcom/yy/webservice/webpanel/WebPanelManager$mWebBusinessHandlerCallbacks$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebBusinessHandlerCallbacks$delegate:Lkotlin/j;

    sget-object p1, Lcom/yy/webservice/webpanel/WebPanelManager$mNotifyList$2;->INSTANCE:Lcom/yy/webservice/webpanel/WebPanelManager$mNotifyList$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mNotifyList$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$exitWebView(Lcom/yy/webservice/webpanel/WebPanelManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->exitWebView()V

    return-void
.end method

.method public static final synthetic access$getMFinishLoadTime$p(Lcom/yy/webservice/webpanel/WebPanelManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mFinishLoadTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMIndex$cp()I
    .locals 1

    sget v0, Lcom/yy/webservice/webpanel/WebPanelManager;->mIndex:I

    return v0
.end method

.method public static final synthetic access$getMJsEventDispatch$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/event/JsEventDispatch;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mJsEventDispatch:Lcom/yy/webservice/event/JsEventDispatch;

    return-object p0
.end method

.method public static final synthetic access$getMNotifyList(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->getMNotifyList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMOBeginLoadTime$p(Lcom/yy/webservice/webpanel/WebPanelManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mOBeginLoadTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMWebBusinessHandlerCallbacks(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->getMWebBusinessHandlerCallbacks()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMWebId$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getServiceCallback$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/client/IWebServiceCallBack;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->serviceCallback:Lcom/yy/webservice/client/IWebServiceCallBack;

    return-object p0
.end method

.method public static final synthetic access$getTouchAreaList$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->touchAreaList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getUiController$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webwindow/WebUIController;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    return-object p0
.end method

.method public static final synthetic access$getWebPanelView$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/webpanel/WebPanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    return-object p0
.end method

.method public static final synthetic access$getWebSettings$p(Lcom/yy/webservice/webpanel/WebPanelManager;)Lcom/yy/webservice/WebEnvSettings;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object p0
.end method

.method public static final synthetic access$loadCallbackJs(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadCallbackJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$loadNotifyJs(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$loadOriginUrlNow(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadOriginUrlNow(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$loadPureJs(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadPureJs(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMFinishLoadTime$p(Lcom/yy/webservice/webpanel/WebPanelManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mFinishLoadTime:J

    return-void
.end method

.method public static final synthetic access$setMWebId$p(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTouchAreaList$p(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->touchAreaList:Ljava/util/List;

    return-void
.end method

.method private final exitWebView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->panelCallback:Lcom/yy/webservice/webpanel/IWebPanelCallback;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->releaseWeb()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lcom/yy/webservice/webpanel/IWebPanelCallback;->onExitWebView(Lcom/yy/webservice/webpanel/IWebPanelManager;)V

    :goto_0
    return-void
.end method

.method private final fillStartLoadTime()V
    .locals 5

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iget-wide v0, v0, Lcom/yy/webservice/StatParams;->startLoadPageTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iget-wide v0, v0, Lcom/yy/webservice/StatParams;->startLoadPageTime:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mOBeginLoadTime:J

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iget-wide v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mOBeginLoadTime:J

    iput-wide v1, v0, Lcom/yy/webservice/StatParams;->startLoadPageTime:J

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mOBeginLoadTime:J

    :goto_1
    return-void
.end method

.method private final getMNotifyList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mNotifyList$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final getMWebBusinessHandlerCallbacks()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebBusinessHandlerCallbacks$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final initWebUICallBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebUICallBack:Lcom/yy/webservice/IWebUICallBack;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webservice/webpanel/WebPanelManager$initWebUICallBack$1;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webpanel/WebPanelManager$initWebUICallBack$1;-><init>(Lcom/yy/webservice/webpanel/WebPanelManager;)V

    iput-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebUICallBack:Lcom/yy/webservice/IWebUICallBack;

    :cond_0
    return-void
.end method

.method private final loadCallbackJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yy/webservice/event/JsEventUtils;->formatLoadJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadJsString(Ljava/lang/String;)V

    return-void
.end method

.method private final loadJsString(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->webViewSafeLoadJs(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "notify"

    invoke-static {p1, v0, p2}, Lcom/yy/webservice/event/JsEventUtils;->formatLoadJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadJsString(Ljava/lang/String;)V

    return-void
.end method

.method private final loadOriginUrl()V
    .locals 5

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mInterceptor:Lcom/yy/webservice/preload/ILoadInterceptor;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    new-instance v4, Lcom/yy/webservice/webpanel/WebPanelManager$loadOriginUrl$2$1$1;

    invoke-direct {v4, p0, v0}, Lcom/yy/webservice/webpanel/WebPanelManager$loadOriginUrl$2$1$1;-><init>(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;)V

    invoke-interface {v3, v0, v2, v4}, Lcom/yy/webservice/preload/ILoadInterceptor;->onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    if-nez v2, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadOriginUrlNow(Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    if-nez v2, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "WebPanelController"

    const-string v2, "loadOriginUrl url is empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final loadOriginUrlNow(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->getMWebBusinessHandlerCallbacks()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v1, p1}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->beforeLoadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->loadOriginUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final loadPureJs(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/webservice/event/JsEventUtils;->formatPureLoadJs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadJsString(Ljava/lang/String;)V

    return-void
.end method

.method private final onWebCreate()V
    .locals 2

    sget v0, Lcom/yy/webservice/webpanel/WebPanelManager;->mIndex:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yy/webservice/webpanel/WebPanelManager;->mIndex:I

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->serviceCallback:Lcom/yy/webservice/client/IWebServiceCallBack;

    invoke-virtual {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/client/IWebServiceCallBack;->onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method private final onWebDestroy()V
    .locals 2

    sget v0, Lcom/yy/webservice/webpanel/WebPanelManager;->mIndex:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/yy/webservice/webpanel/WebPanelManager;->mIndex:I

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->serviceCallback:Lcom/yy/webservice/client/IWebServiceCallBack;

    invoke-virtual {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/client/IWebServiceCallBack;->onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method private final releaseWeb()V
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->getMWebBusinessHandlerCallbacks()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onWebViewDestroy()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->onWebDestroy()V

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebUIController;->onDestroy()V

    :cond_1
    iput-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "WebPanelController"

    const-string v3, "release mWebViewBussiness"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    return-void
.end method

.method private final showWebView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    sget-object v1, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL:Lcom/yy/webservice/WebViewStyle;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    sget-object v2, Lcom/yy/webservice/WebViewStyle;->WEB_PANEL_FULL:Lcom/yy/webservice/WebViewStyle;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewStyle:Lcom/yy/webservice/WebViewStyle;

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->defaultUa:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->defaultUa:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/yy/webservice/WebEnvSettings;->defaultUa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->defaultUa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->defaultUa:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/webservice/webpanel/WebPanelView;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->containerLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "containerLayout.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/webservice/webpanel/WebPanelView;-><init>(Landroid/content/Context;Lcom/yy/webservice/WebEnvSettings;)V

    iput-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->containerLayout:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/webservice/event/JsEventDispatch;

    invoke-direct {v0}, Lcom/yy/webservice/event/JsEventDispatch;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mJsEventDispatch:Lcom/yy/webservice/event/JsEventDispatch;

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->initWebUICallBack()V

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    iget-object v2, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v3, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webConfig:Lcom/yy/webservice/WebConfigure;

    iget-object v4, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebUICallBack:Lcom/yy/webservice/IWebUICallBack;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/webservice/webwindow/WebUIController;-><init>(Lcom/yy/webservice/webwindow/IWebUi;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/IWebUICallBack;)V

    iput-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->fillStartLoadTime()V

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->onWebCreate()V

    :cond_4
    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadOriginUrl()V

    return-void
.end method


# virtual methods
.method public canWebBack()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebUIController;->canGoBack()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->releaseWeb()V

    return-void
.end method

.method public getContainerLayout()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->containerLayout:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTouchAreaList()Ljava/util/List;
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

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->touchAreaList:Ljava/util/List;

    return-object v0
.end method

.method public declared-synchronized getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;

    invoke-direct {v0, p0}, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;-><init>(Lcom/yy/webservice/webpanel/WebPanelManager;)V

    iput-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public loadUrl(Lcom/yy/webservice/WebEnvSettings;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadOriginUrl()V

    goto :goto_1

    :cond_2
    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->isDelayShow:Z

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->showWebView()V

    :cond_3
    :goto_1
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

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/webservice/WebEnvSettings;->obtain()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-string p1, "settings"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/webservice/webpanel/WebPanelManager;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public onHidden()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->serviceCallback:Lcom/yy/webservice/client/IWebServiceCallBack;

    invoke-virtual {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/client/IWebServiceCallBack;->onWebHidden(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method public onKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->uiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/WebUIController;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onShown()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webSettings:Lcom/yy/webservice/WebEnvSettings;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->isDelayShow:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->showWebView()V

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->serviceCallback:Lcom/yy/webservice/client/IWebServiceCallBack;

    invoke-virtual {p0}, Lcom/yy/webservice/webpanel/WebPanelManager;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/yy/webservice/client/IWebServiceCallBack;->onWebShown(Lcom/yy/webservice/client/IWebBusinessHandler;Z)V

    return-void
.end method

.method public refresh()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->webPanelView:Lcom/yy/webservice/webpanel/WebPanelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/webpanel/WebPanelView;->refresh()V

    :cond_0
    return-void
.end method

.method public final setLoadInterceptor(Lcom/yy/webservice/preload/ILoadInterceptor;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/preload/ILoadInterceptor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager;->mInterceptor:Lcom/yy/webservice/preload/ILoadInterceptor;

    return-void
.end method
