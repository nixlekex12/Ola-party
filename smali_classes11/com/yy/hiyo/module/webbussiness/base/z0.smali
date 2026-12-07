.class Lcom/yy/hiyo/module/webbussiness/base/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/z0$g;,
        Lcom/yy/hiyo/module/webbussiness/base/z0$f;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/web/b;

.field private b:Lcom/yy/webservice/client/IWebBusinessHandler;

.field private c:Lcom/yy/webservice/event/IJsEventCallback;

.field private d:Z

.field private f:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

.field private g:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;


# direct methods
.method constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/z0$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/webbussiness/base/z0$b;-><init>(Lcom/yy/hiyo/module/webbussiness/base/z0;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->g:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->a:Lcom/yy/appbase/web/b;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/base/z0;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/z0;->j(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/module/webbussiness/base/z0;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/webservice/event/IJsEventCallback;)Lcom/yy/webservice/event/IJsEventCallback;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->c:Lcom/yy/webservice/event/IJsEventCallback;

    return-object p1
.end method

.method static synthetic e(Lcom/yy/hiyo/module/webbussiness/base/z0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->d:Z

    return p1
.end method

.method static synthetic f(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/module/webbussiness/base/z0$f;)Lcom/yy/hiyo/module/webbussiness/base/z0$f;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->f:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/hiyo/module/webbussiness/base/z0;)Lcom/yy/appbase/web/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->a:Lcom/yy/appbase/web/b;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/share/base/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->k(Lcom/yy/hiyo/share/base/g$a;)V

    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 13

    const-class v0, Lcom/yy/hiyo/module/webbussiness/base/z0$g;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/module/webbussiness/base/z0$g;

    iget v0, p1, Lcom/yy/hiyo/module/webbussiness/base/z0$g;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->a:Lcom/yy/appbase/web/b;

    invoke-interface {v0}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p1, Lcom/yy/hiyo/module/webbussiness/base/z0$g;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->d:Z

    if-nez v1, :cond_4

    iput-boolean v2, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->d:Z

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->a:Lcom/yy/appbase/web/b;

    invoke-interface {v1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/r;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/game/service/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSingleGameShareBgUrl()Ljava/lang/String;

    move-result-object v7

    iget v8, p1, Lcom/yy/hiyo/module/webbussiness/base/z0$g;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v11, Lcom/yy/hiyo/module/webbussiness/base/z0$e;

    invoke-direct {v11, p0}, Lcom/yy/hiyo/module/webbussiness/base/z0$e;-><init>(Lcom/yy/hiyo/module/webbussiness/base/z0;)V

    const/4 v12, 0x0

    invoke-interface/range {v3 .. v12}, Lcom/yy/hiyo/game/service/r;->Cf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V

    :cond_4
    return-void
.end method

.method private j(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->f:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    if-eqz v1, :cond_4

    iget-object p2, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->a:Ljava/lang/String;

    const-string v0, "nativeShareSingleGame"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->a:Ljava/lang/String;

    const-string p2, "activityShare"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/z0$c;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/module/webbussiness/base/z0$c;-><init>(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/module/webbussiness/base/z0$f;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->m:Ljava/lang/String;

    const-string p2, "http"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->h:Ljava/lang/String;

    const-string p2, "webShareImage"

    invoke-static {p1, p2}, Lcom/yy/base/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, v1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->m:Ljava/lang/String;

    :cond_3
    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/z0$d;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/module/webbussiness/base/z0$d;-><init>(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/module/webbussiness/base/z0$f;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    const-string p1, "paramJson is null"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_5
    :goto_1
    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "ShareJsEvent"

    const-string v0, "shareAsync Exception=%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private k(Lcom/yy/hiyo/share/base/g$a;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "shareCode"

    invoke-virtual {v0, v2, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "shareMsg"

    invoke-virtual {v1, v3, v2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "toUid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toChannelId"

    invoke-virtual {v0, v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->f:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->b:Ljava/lang/String;

    const-string v1, "activityId"

    invoke-virtual {v0, v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->f:Lcom/yy/hiyo/module/webbussiness/base/z0$f;

    iget p1, p1, Lcom/yy/hiyo/module/webbussiness/base/z0$f;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "shareType"

    invoke-virtual {v0, v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz p1, :cond_3

    const-string v0, "callWebviewMethod(\'onShareSuccess\')"

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadPureJs(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    sget-object v0, Lcom/yy/appbase/web/h;->g:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v0}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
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

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "ShareJsEvent"

    const-string v1, "param is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p2, "paramJson is null"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->c:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0;->g:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/z0$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/z0$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/z0;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->l:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->k(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void
.end method
