.class public Lcom/yy/hiyo/app/web/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/web/a;


# instance fields
.field private a:Lcom/yy/appbase/service/web/b;

.field private b:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

.field private c:Lcom/yy/webservice/webwindow/webview/WebViewController;

.field private d:Lcom/yy/webservice/webwindow/webview/ICallBack;

.field private e:Lcom/yy/webservice/client/IWebBusinessHandler;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/webservice/client/IWebBusinessCallBack;

.field private h:Lcom/yy/webservice/event/JsEventDispatch;

.field private i:Ljava/lang/String;

.field private j:J

.field private k:J

.field private l:Ljava/lang/String;

.field private m:Lcom/yy/webservice/preload/ILoadInterceptor;

.field private n:Landroid/webkit/WebView;

.field private o:Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

.field private p:Ljava/lang/String;

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/yy/webservice/WebViewStyle;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;Lcom/yy/webservice/client/IWebBusinessCallBack;)V
    .locals 1
    .param p4    # Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/e;->f:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/app/web/e;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/e;->q:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/e;->s:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->a:Lcom/yy/appbase/service/web/b;

    iput-object p5, p0, Lcom/yy/hiyo/app/web/e;->g:Lcom/yy/webservice/client/IWebBusinessCallBack;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/e;->i:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yy/appbase/service/web/b;->from()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/app/web/e;->r:I

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/app/web/e;->I(Landroid/webkit/WebView;Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;)V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/app/web/e;Lcom/yy/hiyo/module/webbussiness/nativeapp/a;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->o:Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    return-object p1
.end method

.method static synthetic B(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/WebViewStyle;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->t:Lcom/yy/webservice/WebViewStyle;

    return-object p0
.end method

.method private C()Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/e$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/e$d;-><init>(Lcom/yy/hiyo/app/web/e;)V

    return-object v0
.end method

.method private D()Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/e$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/e$e;-><init>(Lcom/yy/hiyo/app/web/e;)V

    return-object v0
.end method

.method private E()Lcom/yy/webservice/WebConfigure;
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebConfigure;

    invoke-direct {v0}, Lcom/yy/webservice/WebConfigure;-><init>()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->WEB_INTENT_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/p6;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/p6;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/p6;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/webservice/WebConfigure;->setIgnoreOverrideBlack(Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method private F()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->a:Lcom/yy/appbase/service/web/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/b;->getActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private G()Lcom/yy/webservice/webwindow/webview/ICallBack;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->d:Lcom/yy/webservice/webwindow/webview/ICallBack;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/web/e$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/e$c;-><init>(Lcom/yy/hiyo/app/web/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/e;->d:Lcom/yy/webservice/webwindow/webview/ICallBack;

    return-object v0
.end method

.method private H()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->a:Lcom/yy/appbase/service/web/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/b;->a()V

    :cond_0
    return-void
.end method

.method private I(Landroid/webkit/WebView;Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;)V
    .locals 3
    .param p2    # Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;-><init>()V

    if-eqz p2, :cond_1

    iget-boolean v1, p2, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->useYYJsInterface:Z

    iput-boolean v1, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->useYYJsInterface:Z

    iget p2, p2, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->renderMode:I

    iput p2, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->renderMode:I

    :cond_1
    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/app/web/e;->K(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, v0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->forceEnableSwLayer:Z

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->n:Landroid/webkit/WebView;

    new-instance p2, Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/e;->E()Lcom/yy/webservice/WebConfigure;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/e;->G()Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v2

    invoke-direct {p2, v0, p1, v1, v2}, Lcom/yy/webservice/webwindow/webview/WebViewController;-><init>(Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;Landroid/webkit/WebView;Lcom/yy/webservice/WebConfigure;Lcom/yy/webservice/webwindow/webview/ICallBack;)V

    iput-object p2, p0, Lcom/yy/hiyo/app/web/e;->c:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/e;->a()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    new-instance p1, Lcom/yy/webservice/event/JsEventDispatch;

    invoke-direct {p1}, Lcom/yy/webservice/event/JsEventDispatch;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->h:Lcom/yy/webservice/event/JsEventDispatch;

    iget-object p1, p0, Lcom/yy/hiyo/app/web/e;->c:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/e;->D()Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setWebViewEventListener(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/e;->g:Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {p1, p2}, Lcom/yy/webservice/client/IWebBusinessCallBack;->onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_2
    return-void
.end method

.method private K(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WEBVIEW_LAYER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig;->a()Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$WebViewLayerConfigData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$WebViewLayerConfigData;->getConfigs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$WebViewLayerConfigData;->getConfigs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Lcom/yy/base/utils/v1;->a:Lcom/yy/base/utils/v1;

    invoke-virtual {v2, p1}, Lcom/yy/base/utils/v1;->a(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/app/web/e;->r:I

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$WebViewLayerConfigData;->getConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$b;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$b;->b()I

    move-result v4

    if-ne v4, v1, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$b;->a()I

    move-result v4

    if-ne v4, v2, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig$b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic f(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/WebViewController;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->c:Lcom/yy/webservice/webwindow/webview/WebViewController;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/app/web/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/e;->H()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/app/web/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/app/web/e;->j:J

    return-wide v0
.end method

.method static synthetic j(Lcom/yy/hiyo/app/web/e;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->s:Ljava/util/List;

    return-object p1
.end method

.method static synthetic k(Lcom/yy/hiyo/app/web/e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/app/web/e;->k:J

    return-wide v0
.end method

.method static synthetic l(Lcom/yy/hiyo/app/web/e;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/app/web/e;->k:J

    return-wide p1
.end method

.method static synthetic m(Lcom/yy/hiyo/app/web/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->p:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/yy/hiyo/app/web/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->p:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic o(Lcom/yy/hiyo/app/web/e;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->n:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/hiyo/app/web/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->q:Ljava/util/List;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->b:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/app/web/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/app/web/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->l:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic u(Lcom/yy/hiyo/app/web/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/app/web/e;->r:I

    return p0
.end method

.method static synthetic v(Lcom/yy/hiyo/app/web/e;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/app/web/e;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/e;->F()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/app/web/e;)Lcom/yy/appbase/service/web/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->a:Lcom/yy/appbase/service/web/b;

    return-object p0
.end method

.method static synthetic y(Lcom/yy/hiyo/app/web/e;)Lcom/yy/webservice/event/JsEventDispatch;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->h:Lcom/yy/webservice/event/JsEventDispatch;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/app/web/e;)Lcom/yy/hiyo/module/webbussiness/nativeapp/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/e;->o:Lcom/yy/hiyo/module/webbussiness/nativeapp/a;

    return-object p0
.end method


# virtual methods
.method public J(Lcom/yy/webservice/preload/ILoadInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->m:Lcom/yy/webservice/preload/ILoadInterceptor;

    return-void
.end method

.method public a()Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/e;->C()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->s:Ljava/util/List;

    return-object v0
.end method

.method public c(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->b:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    return-void
.end method

.method public d(Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->c:Lcom/yy/webservice/webwindow/webview/WebViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setAppearanceCallback(Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v1}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onDestroy"

    invoke-interface {v0, v1, v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->c:Lcom/yy/webservice/webwindow/webview/WebViewController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setWebViewEventListener(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->c:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-virtual {v2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onWebViewDestroy()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->g:Lcom/yy/webservice/client/IWebBusinessCallBack;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v0, v2}, Lcom/yy/webservice/client/IWebBusinessCallBack;->onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/app/web/e;->b:Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/yy/hiyo/app/web/e;->g:Lcom/yy/webservice/client/IWebBusinessCallBack;

    iput-object v1, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object v1, p0, Lcom/yy/hiyo/app/web/e;->a:Lcom/yy/appbase/service/web/b;

    iput-object v1, p0, Lcom/yy/hiyo/app/web/e;->c:Lcom/yy/webservice/webwindow/webview/WebViewController;

    iput-object v1, p0, Lcom/yy/hiyo/app/web/e;->d:Lcom/yy/webservice/webwindow/webview/ICallBack;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/app/web/e;->r:I

    return-void
.end method

.method public e(Lcom/yy/webservice/WebViewStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e;->t:Lcom/yy/webservice/WebViewStyle;

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/app/web/e;->j:J

    new-instance v0, Lcom/yy/hiyo/app/web/e$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/e$a;-><init>(Lcom/yy/hiyo/app/web/e;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/web/e;->m:Lcom/yy/webservice/preload/ILoadInterceptor;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lcom/yy/hiyo/app/web/e$b;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/app/web/e$b;-><init>(Lcom/yy/hiyo/app/web/e;Ljava/lang/Runnable;)V

    invoke-interface {v1, p1, v2, v3}, Lcom/yy/webservice/preload/ILoadInterceptor;->onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v1}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onPause"

    invoke-interface {v0, v1, v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e;->e:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/appbase/web/h;->n:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v1}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onResume"

    invoke-interface {v0, v1, v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
