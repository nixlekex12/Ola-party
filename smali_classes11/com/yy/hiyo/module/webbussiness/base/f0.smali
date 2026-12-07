.class public Lcom/yy/hiyo/module/webbussiness/base/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/f0$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/base/f0;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/f0;->d(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/module/webbussiness/base/f0;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/f0;->f(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/module/webbussiness/base/f0;Ljava/util/List;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/f0;->e(Ljava/util/List;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private d(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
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

    const/4 p1, 0x0

    :try_start_0
    const-class v0, Lcom/yy/hiyo/module/webbussiness/base/f0$c;

    invoke-static {p2, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/module/webbussiness/base/f0$c;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/module/webbussiness/base/f0$c;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p2, Lcom/yy/hiyo/module/webbussiness/base/f0$c;->a:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/module/webbussiness/base/f0$b;

    invoke-direct {v2, p0, p3, p2}, Lcom/yy/hiyo/module/webbussiness/base/f0$b;-><init>(Lcom/yy/hiyo/module/webbussiness/base/f0;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/module/webbussiness/base/f0$c;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void

    :cond_1
    :goto_0
    const-string p2, "paramJson is illegal"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/f0;->f(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string v0, "IsUserGuestJsEvent"

    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "paramJson is illegal, exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/f0;->f(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method private e(Ljava/util/List;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 11
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Lcom/yy/webservice/event/IJsEventCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "resultMsg"

    const-string v4, "result"

    const-string v5, "uid"

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v7

    iget-wide v8, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v7, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "success"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "isGuest"

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v10, v4, v8

    if-nez v10, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v6

    goto :goto_1

    :cond_1
    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->atype:J

    const-wide/16 v8, 0x2

    cmp-long v2, v4, v8

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "query user info fail!"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->codeParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    const-string v0, "IsUserGuestJsEvent"

    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/f0;->f(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private f(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4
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

    const-string v2, "IsUserGuestJsEvent"

    const-string v3, "param: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "paramJson is null"

    invoke-direct {p0, p3, v1, p1}, Lcom/yy/hiyo/module/webbussiness/base/f0;->f(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/f0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/f0$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/f0;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->A:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
