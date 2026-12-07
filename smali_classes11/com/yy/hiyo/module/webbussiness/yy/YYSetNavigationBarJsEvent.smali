.class public Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/webservice/client/IWebBusinessHandler;

.field private b:Lcom/yy/webservice/event/IJsEventCallback;

.field private c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

.field private d:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;-><init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->d:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->j(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/webservice/event/IJsEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->b:Lcom/yy/webservice/event/IJsEventCallback;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)Lcom/yy/webservice/event/IJsEventCallback;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->b:Lcom/yy/webservice/event/IJsEventCallback;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;)Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    return-object p1
.end method

.method private h(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$c;-><init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Ljava/lang/String;)V

    return-object v0
.end method

.method private i(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->c:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getJsChangeTitleBarAction()Lcom/yy/webservice/IJsTitleBarAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$b;

    invoke-direct {v1, p0, v0, p2}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$b;-><init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/IJsTitleBarAction;Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->interceptBack()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/client/IWebBusinessHandler;->interceptBack(I)V

    return-void
.end method

.method private j(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "illegal param! "

    :try_start_0
    const-class v1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    invoke-static {p2, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->h(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->i(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "FTCustomerServiceBaseYYSetNavigationBarJsEvent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->h(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "FTCustomerServiceBase"

    const-string v2, "Js setNavigationBar and param: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "illegal param"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->h(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iget-object p3, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->d:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-interface {p1, p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    new-instance p3, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$a;-><init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/m;->d:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
