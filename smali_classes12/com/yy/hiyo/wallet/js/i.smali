.class public Lcom/yy/hiyo/wallet/js/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

.field private c:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/js/i$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/js/i$b;-><init>(Lcom/yy/hiyo/wallet/js/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/i;->c:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/i;->h(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/js/i;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/js/i;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/i;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/js/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/i;->f()V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/hiyo/wallet/base/pay/bean/d;Landroid/app/Activity;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/i;->g(Lcom/yy/hiyo/wallet/base/pay/bean/d;Landroid/app/Activity;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/i;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    return-void
.end method

.method private g(Lcom/yy/hiyo/wallet/base/pay/bean/d;Landroid/app/Activity;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/js/i;->i(Landroid/app/Activity;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "FTPayRechargeJsEvent"

    const-string v2, "recharge msg intercept: %b, %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/js/i$d;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/wallet/js/i$d;-><init>(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    invoke-interface {p3, v1, p2, p1, v0}, Lcom/yy/hiyo/wallet/base/m;->Vd(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/i;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-void
.end method

.method private h(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 10
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "FTPayRechargeJsEvent"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-static {p2, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/pay/bean/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v2, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x1

    if-nez v2, :cond_1

    new-array p1, v9, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "rechargeAsync json: %s"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p1, "paramJson is illegal"

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    :try_start_1
    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string v3, "rechargeAsync expand json: %s"

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->A(I)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/16 v4, 0x64

    const-string v7, ""

    const-string v8, ""

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c(IIZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    const-string v3, "cid"

    invoke-virtual {v2, v3, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->B(Z)V

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v3, v0, Landroid/app/Activity;

    if-nez v3, :cond_6

    if-eqz p3, :cond_4

    const-string p1, "error with null activity"

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_4
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "activity is null "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/app/Activity;

    new-instance p1, Lcom/yy/hiyo/wallet/js/i$c;

    move-object v3, p1

    move-object v4, p0

    move-object v5, p2

    move-object v6, v2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/wallet/js/i$c;-><init>(Lcom/yy/hiyo/wallet/js/i;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Landroid/app/Activity;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private i(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/i;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/m0;->h(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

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

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FTPayRechargeJsEvent"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "param is empty"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p1, "paramJson is empty"

    invoke-static {v2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "network unavailable"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {v2, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/i;->c:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    new-instance v0, Lcom/yy/hiyo/wallet/js/i$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/i$a;-><init>(Lcom/yy/hiyo/wallet/js/i;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/i;->c:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
