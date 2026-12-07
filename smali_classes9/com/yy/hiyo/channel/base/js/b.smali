.class public Lcom/yy/hiyo/channel/base/js/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# instance fields
.field private final a:Lcom/yy/appbase/web/b;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/js/b;->a:Lcom/yy/appbase/web/b;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/base/js/b;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/js/b;->c(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/base/js/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/js/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "paramJson is illegal"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "uri"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "exit"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v2, "callback"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "open_url_when_exit"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/js/b;->a:Lcom/yy/appbase/web/b;

    invoke-interface {v2}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/i0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v2, v9}, Lcom/yy/appbase/service/i0;->py(Ljava/lang/String;)I

    move-result v2

    sget v3, Lcom/yy/appbase/yyuri/a;->y0:I

    if-ne v2, v3, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->a:Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/base/js/WebPostCallbackFactory;->b(Lcom/yy/webservice/client/IWebBusinessHandler;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    :cond_2
    move-object v8, p1

    new-instance p1, Lcom/yy/hiyo/channel/base/js/b$b;

    move-object v3, p1

    move-object v4, p0

    move-object v6, p3

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/channel/base/js/b$b;-><init>(Lcom/yy/hiyo/channel/base/js/b;ILcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "JumpUriJsEvent"

    invoke-static {p3, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_3

    invoke-static {v1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/base/js/b$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/base/js/b$c;-><init>(Lcom/yy/hiyo/channel/base/js/b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljava/lang/String;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p2}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "fromH5"

    const-string v3, "true"

    invoke-static {p2, v2, v3}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const-string v1, "dl_param_2"

    invoke-static {v2, v1, p3}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p2

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    const-string p3, "login/changeBind"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-class p1, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {p1}, Lcom/yy/hiyo/login/security/route/a;->Kg()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/js/b;->a:Lcom/yy/appbase/web/b;

    invoke-interface {p2}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v2, p1}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/js/b;->a:Lcom/yy/appbase/web/b;

    invoke-interface {p1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_2
    return-void
.end method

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

    const-string v0, "JumpUriJsEvent"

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
    new-instance v0, Lcom/yy/hiyo/channel/base/js/b$a;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/hiyo/channel/base/js/b$a;-><init>(Lcom/yy/hiyo/channel/base/js/b;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->m:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
