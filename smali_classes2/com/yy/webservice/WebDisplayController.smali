.class public Lcom/yy/webservice/WebDisplayController;
.super Lcom/yy/framework/core/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/IWebDisplayController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/WebDisplayController$ICallBack;
    }
.end annotation


# instance fields
.field public isDelayShowWindow:Z

.field private isNewWebWindow:Z

.field private isShowWeb:Z

.field public loadUrlAfterWindowShown:Z

.field private mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

.field private mFinishLoadTime:J

.field private mIndex:I

.field private mJsEventDispatch:Lcom/yy/webservice/event/JsEventDispatch;

.field private final mNotifyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOBeginLoadTime:J

.field private mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

.field private final mWebBusinessHandlerCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mWebConfigure:Lcom/yy/webservice/WebConfigure;

.field private mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

.field private mWebId:Ljava/lang/String;

.field private mWebUICallBack:Lcom/yy/webservice/IWebUICallBack;

.field protected mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

.field private mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

.field protected mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

.field private windowDettach:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/WebDisplayController$ICallBack;I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandlerCallbacks:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->isDelayShowWindow:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/WebDisplayController;->loadUrlAfterWindowShown:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mNotifyList:Ljava/util/List;

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->windowDettach:Z

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->isNewWebWindow:Z

    iput-object p2, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object p4, p0, Lcom/yy/webservice/WebDisplayController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    iput p5, p0, Lcom/yy/webservice/WebDisplayController;->mIndex:I

    iput-object p3, p0, Lcom/yy/webservice/WebDisplayController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    invoke-static {}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->loadUrlBeforeWindowShownSwitchOn()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->loadUrlAfterWindowShown:Z

    const-string p1, "key_web_new_window"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->isNewWebWindow:Z

    return-void
.end method

.method static synthetic access$000(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebDisplayController$ICallBack;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/WebDisplayController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/webservice/WebDisplayController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/webservice/WebDisplayController;->isShowWeb:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/yy/webservice/WebDisplayController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/webservice/WebDisplayController;->loadPureJs(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$102(Lcom/yy/webservice/WebDisplayController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->isShowWeb:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/yy/webservice/WebDisplayController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/webservice/WebDisplayController;->loadCallbackJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/yy/webservice/WebDisplayController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/webservice/WebDisplayController;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/WebEnvSettings;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/webwindow/WebUIController;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/yy/webservice/WebDisplayController;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/webservice/WebDisplayController;->mOBeginLoadTime:J

    return-wide v0
.end method

.method static synthetic access$200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandlerCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/yy/webservice/WebDisplayController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/yy/webservice/WebDisplayController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/WebDisplayController;->mWebId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2102(Lcom/yy/webservice/WebDisplayController;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mWebId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2200(Lcom/yy/webservice/WebDisplayController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/WebDisplayController;->mNotifyList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/webservice/WebDisplayController;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/webservice/WebDisplayController;->mFinishLoadTime:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/yy/webservice/WebDisplayController;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/webservice/WebDisplayController;->mFinishLoadTime:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/event/JsEventDispatch;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/WebDisplayController;->mJsEventDispatch:Lcom/yy/webservice/event/JsEventDispatch;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/webservice/WebDisplayController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->exitInMain()V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/webservice/WebDisplayController;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic access$900(Lcom/yy/webservice/WebDisplayController;)I
    .locals 0

    iget p0, p0, Lcom/yy/webservice/WebDisplayController;->mIndex:I

    return p0
.end method

.method private checkHideNavBar()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChannelWindow"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedHideNavigationBar()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/webservice/webwindow/IWebUi;->checkHideNavBar(Z)V

    :cond_0
    return-void
.end method

.method private createWebUi()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->createWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

    instance-of v1, v0, Lcom/yy/webservice/webwindow/IWebUi;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/webservice/webwindow/IWebUi;

    :goto_0
    iput-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/webservice/webwindow/WebWindowNew;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/webservice/webwindow/WebWindowNew;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebWindowNew;->getWebUi()Lcom/yy/webservice/webwindow/IWebUi;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private createWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 4

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->dialogStyle:Lcom/yy/webservice/webwindow/WebDialogStyleParam;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    new-instance v3, Lcom/yy/webservice/WebDisplayController$1;

    invoke-direct {v3, p0}, Lcom/yy/webservice/WebDisplayController$1;-><init>(Lcom/yy/webservice/WebDisplayController;)V

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/yy/webservice/webwindow/WebDialogStyleWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/webwindow/IWebDialogCallback;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/webservice/WebDisplayController;->isNewWebWindow:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/webservice/webwindow/WebWindowNew;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/webservice/webwindow/WebWindowNew;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/webservice/WebEnvSettings;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/yy/webservice/webwindow/WebWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/webservice/webwindow/WebWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/webservice/WebEnvSettings;)V

    return-object v0
.end method

.method private exitInMain()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/IWebUi;->interceptorClose()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->realExit()V

    :cond_0
    return-void
.end method

.method private declared-synchronized getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webservice/WebDisplayController$5;

    invoke-direct {v0, p0}, Lcom/yy/webservice/WebDisplayController$5;-><init>(Lcom/yy/webservice/WebDisplayController;)V

    iput-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

    return-object v0
.end method

.method private initWebUICallBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUICallBack:Lcom/yy/webservice/IWebUICallBack;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/webservice/WebDisplayController$2;

    invoke-direct {v0, p0}, Lcom/yy/webservice/WebDisplayController$2;-><init>(Lcom/yy/webservice/WebDisplayController;)V

    iput-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUICallBack:Lcom/yy/webservice/IWebUICallBack;

    :cond_0
    return-void
.end method

.method private isDelayHideAnimator()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->currentCloseIsNoAnimateAndDelayPop:Z

    return v0
.end method

.method private loadCallbackJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yy/webservice/event/JsEventUtils;->formatLoadJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/webservice/WebDisplayController;->loadJsString(Ljava/lang/String;)V

    return-void
.end method

.method private loadJsString(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/WebUIController;->webViewSafeLoadJs(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "notify"

    invoke-static {p1, v0, p2}, Lcom/yy/webservice/event/JsEventUtils;->formatLoadJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/webservice/WebDisplayController;->loadJsString(Ljava/lang/String;)V

    return-void
.end method

.method private loadPureJs(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/webservice/event/JsEventUtils;->formatPureLoadJs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/webservice/WebDisplayController;->loadJsString(Ljava/lang/String;)V

    return-void
.end method

.method private webViewWindowAboveChannelWindow()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelWindow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private webWindowAnimator()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    :goto_0
    return v0
.end method


# virtual methods
.method protected canCacheWeb()Z
    .locals 4

    sget v0, Lcom/yy/base/env/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-nez v3, :cond_1

    return v1

    :cond_1
    if-ne v0, v2, :cond_3

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/yy/webservice/WebEnvSettings;->webWindowReuse:I

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method protected closeWeb()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->webWindowAnimator()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public closeWindow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :goto_0
    return-void
.end method

.method public delayShowWebWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webservice/WebDisplayController;->isDelayShowWindow:Z

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->fillStartLoadTime()V

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->createWebUi()V

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->loadOriginUrl()V

    return-void
.end method

.method public exitWebView()V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->exitInMain()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/webservice/WebDisplayController$3;

    invoke-direct {v0, p0}, Lcom/yy/webservice/WebDisplayController$3;-><init>(Lcom/yy/webservice/WebDisplayController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method protected fillStartLoadTime()V
    .locals 5

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iget-wide v0, v0, Lcom/yy/webservice/StatParams;->startLoadPageTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/webservice/WebDisplayController;->mOBeginLoadTime:J

    iget-object v2, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v2, v2, Lcom/yy/webservice/WebEnvSettings;->statParams:Lcom/yy/webservice/StatParams;

    iput-wide v0, v2, Lcom/yy/webservice/StatParams;->startLoadPageTime:J

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/yy/webservice/WebDisplayController;->mOBeginLoadTime:J

    :goto_1
    return-void
.end method

.method public getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public handleRefresh(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/webservice/webwindow/WebUIController;->refreshWebView()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz p1, :cond_1

    const-string p2, "javascript:reshPart()"

    invoke-virtual {p1, p2}, Lcom/yy/webservice/webwindow/WebUIController;->webViewSafeLoadJs(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected loadOriginUrl()V
    .locals 5

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Web_WebDisplayController"

    const-string v2, "init mWebViewBussiness"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->initWebUICallBack()V

    new-instance v0, Lcom/yy/webservice/webwindow/WebUIController;

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    iget-object v2, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v3, p0, Lcom/yy/webservice/WebDisplayController;->mWebConfigure:Lcom/yy/webservice/WebConfigure;

    iget-object v4, p0, Lcom/yy/webservice/WebDisplayController;->mWebUICallBack:Lcom/yy/webservice/IWebUICallBack;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/webservice/webwindow/WebUIController;-><init>(Lcom/yy/webservice/webwindow/IWebUi;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/IWebUICallBack;)V

    iput-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    new-instance v0, Lcom/yy/webservice/event/JsEventDispatch;

    invoke-direct {v0}, Lcom/yy/webservice/event/JsEventDispatch;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mJsEventDispatch:Lcom/yy/webservice/event/JsEventDispatch;

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/WebDisplayController$ICallBack;->onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandlerCallbacks:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandlerCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    iget-object v2, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v2, v2, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->beforeLoadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-object v1, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/WebUIController;->loadOriginUrl(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iget-boolean v0, v0, Lcom/yy/webservice/WebEnvSettings;->isShowStatusBar:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/t;->q()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/t;->D()V

    :goto_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->canCacheWeb()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/env/l;->t0:Z

    if-nez p1, :cond_3

    :cond_1
    sget p1, Lcom/yy/framework/core/a0;->P:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/yy/webservice/WebDisplayController$ICallBack;->cachedWhenWindowDetach(Lcom/yy/webservice/IWebDisplayController;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->windowDettach:Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Web_WebDisplayController"

    const-string v1, "cache mWebViewBussiness"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->releaseWeb()V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/webservice/WebDisplayController$ICallBack;->onWebHidden(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->isHaveKeyDownEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/webwindow/WebUIController;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/b;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->isDelayShowWindow:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->loadUrlAfterWindowShown:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->loadOriginUrl()V

    :cond_0
    iget-object p1, p0, Lcom/yy/webservice/WebDisplayController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/webservice/WebDisplayController;->windowDettach:Z

    invoke-interface {p1, v0, v1}, Lcom/yy/webservice/WebDisplayController$ICallBack;->onWebShown(Lcom/yy/webservice/client/IWebBusinessHandler;Z)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->windowDettach:Z

    return-void
.end method

.method protected realExit()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->webViewWindowAboveChannelWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->Q:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    sget v0, Lcom/yy/framework/core/a0;->t0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->isDelayHideAnimator()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/webservice/WebDisplayController$4;

    invoke-direct {v0, p0}, Lcom/yy/webservice/WebDisplayController$4;-><init>(Lcom/yy/webservice/WebDisplayController;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->webWindowAnimator()Z

    move-result v1

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->webWindowAnimator()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :goto_0
    return-void
.end method

.method public releaseCache()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/WebDisplayController;->windowDettach:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->releaseWeb()V

    :cond_0
    return-void
.end method

.method protected releaseWeb()V
    .locals 6

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandlerCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v3}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onWebViewDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/webservice/WebDisplayController;->mWebBusinessHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v0, v3}, Lcom/yy/webservice/WebDisplayController$ICallBack;->onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lcom/yy/webservice/WebEnvSettings;->retruenRefresh:Z

    iget-boolean v4, v0, Lcom/yy/webservice/WebEnvSettings;->retruenRefreshPart:Z

    const/4 v5, -0x1

    iput v5, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowReuse:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebUIController;->onDestroy()V

    iput-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mWebUiController:Lcom/yy/webservice/webwindow/WebUIController;

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mCallBack:Lcom/yy/webservice/WebDisplayController$ICallBack;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, v3, v4}, Lcom/yy/webservice/WebDisplayController$ICallBack;->exited(Lcom/yy/webservice/IWebDisplayController;ZZ)V

    :cond_3
    sget v0, Lcom/yy/framework/core/a0;->P:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/webservice/WebDisplayController;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object v3, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Web_WebDisplayController"

    const-string v4, "release mWebViewBussiness"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    iput-object v1, p0, Lcom/yy/webservice/WebDisplayController;->mWindow:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-boolean v2, p0, Lcom/yy/webservice/WebDisplayController;->windowDettach:Z

    return-void
.end method

.method public showWebWindow(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/webservice/WebDisplayController;->isDelayShowWindow:Z

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->fillStartLoadTime()V

    iget-object v0, p0, Lcom/yy/webservice/WebDisplayController;->mWebUi:Lcom/yy/webservice/webwindow/IWebUi;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->createWebUi()V

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->checkHideNavBar()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->webWindowAnimator()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->checkHideNavBar()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-direct {p0}, Lcom/yy/webservice/WebDisplayController;->getWebWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :goto_0
    iget-boolean p1, p0, Lcom/yy/webservice/WebDisplayController;->loadUrlAfterWindowShown:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/webservice/WebDisplayController;->loadOriginUrl()V

    :cond_1
    return-void
.end method
