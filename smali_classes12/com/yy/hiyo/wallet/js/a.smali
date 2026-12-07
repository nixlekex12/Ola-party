.class public Lcom/yy/hiyo/wallet/js/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# instance fields
.field private a:Lcom/yy/webservice/client/IWebBusinessHandler;

.field private b:Lcom/yy/hiyo/wallet/prop/buy/b;

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private d:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/js/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/js/a$b;-><init>(Lcom/yy/hiyo/wallet/js/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/a;->d:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/js/a;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/js/a;->l(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/js/a;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/js/a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/js/a;)Lcom/yy/hiyo/wallet/prop/buy/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/js/a;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/hiyo/wallet/prop/buy/b;)Lcom/yy/hiyo/wallet/prop/buy/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/js/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/a;->o()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/js/a;Landroid/app/Activity;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/a;->k(Landroid/app/Activity;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/js/a;ILjava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/a;->m(ILjava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/js/a;->n(Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/js/a;->p(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V

    return-void
.end method

.method private k(Landroid/app/Activity;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/js/a;->q(Landroid/app/Activity;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/buy/b;

    new-instance v0, Lcom/yy/hiyo/wallet/js/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/js/a$d;-><init>(Lcom/yy/hiyo/wallet/js/a;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/wallet/prop/buy/b;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b$k;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    new-instance v0, Lcom/yy/hiyo/wallet/js/a$e;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/wallet/js/a$e;-><init>(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->e(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;)V

    return-void
.end method

.method private l(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 16
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    const-string v1, "FTPayBuyGiftBagJsEvent"

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    const-class v0, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    invoke-static {v3, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_0

    :try_start_1
    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/param/d;->f()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/param/d;->f()I

    move-result v0

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v4

    const-string v7, "giftBagId"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v0

    const-string v4, "giftBagName"

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/prop/data/param/d;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v5

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v5, v4

    :cond_0
    :goto_1
    if-nez v5, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v2

    const-string v3, "checkParam paramJson is illegal: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    const-string v0, "paramJson is illegal"

    invoke-static {v2, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    iput v0, v5, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->e:I

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v0, 0x65

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->A(I)V

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->B(Z)V

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v4, -0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, ""

    if-nez v7, :cond_3

    const-class v7, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/l;

    if-eqz v7, :cond_3

    invoke-interface {v7, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v9

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v7

    move v12, v4

    move v13, v7

    move-object v14, v9

    goto :goto_2

    :cond_3
    move-object v14, v8

    const/4 v12, -0x1

    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v10

    if-nez v0, :cond_4

    move-object v15, v8

    goto :goto_3

    :cond_4
    move-object v15, v0

    :goto_3
    const/16 v11, 0x65

    invoke-virtual/range {v10 .. v15}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c(IIZLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/yy/hiyo/wallet/js/a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/wallet/js/a$c;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/js/a$c;-><init>(Lcom/yy/hiyo/wallet/js/a;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "error with null activity"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    invoke-static {v2, v3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_8
    return-void
.end method

.method private m(ILjava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->f()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/a;->o()V

    if-nez p3, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x4e21

    const-string v1, "; errorMsg: "

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4e85

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2716

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x51f6

    if-ne p1, v0, :cond_3

    const/16 p1, -0x12

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code: "

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancel by user. code: "

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    :goto_2
    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    return-void
.end method

.method private n(Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->f()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/a;->o()V

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/js/a$f;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/wallet/js/a$f;-><init>(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    return-void
.end method

.method private p(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V
    .locals 1

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "FTPayBuyGiftBagJsEvent"

    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    const-string v0, "parse data to json error"

    invoke-static {p2, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :goto_0
    return-void
.end method

.method private q(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/m0;->h(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FTPayBuyGiftBagJsEvent"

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
    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a;->d:Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    new-instance p1, Lcom/yy/hiyo/wallet/js/a$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/wallet/js/a$a;-><init>(Lcom/yy/hiyo/wallet/js/a;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/i;->d:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
