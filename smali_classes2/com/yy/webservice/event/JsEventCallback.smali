.class public Lcom/yy/webservice/event/JsEventCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/IJsEventCallback;


# instance fields
.field private final mCallbackName:Ljava/lang/String;

.field private mContext:Ljava/lang/String;

.field private final mWebHandler:Lcom/yy/webservice/client/IWebBusinessHandler;


# direct methods
.method constructor <init>(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/event/JsEventCallback;->mWebHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p2, p0, Lcom/yy/webservice/event/JsEventCallback;->mContext:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/webservice/event/JsEventCallback;->mCallbackName:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/webservice/event/JsEventCallback;Lcom/yy/webservice/event/parqam/IJsParam;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/webservice/event/JsEventCallback;->callJsAsync(Lcom/yy/webservice/event/parqam/IJsParam;)V

    return-void
.end method

.method private callJsAsync(Lcom/yy/webservice/event/parqam/IJsParam;)V
    .locals 3

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/webservice/event/parqam/IJsParam;->toJson()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventCallback;->mContext:Ljava/lang/String;

    const-string v2, "oldMethodContext"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventCallback;->mCallbackName:Ljava/lang/String;

    const-string v2, "onLoadPrivateUserData"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/webservice/event/JsEventCallback;->onLoadPrivateUserData(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/webservice/event/JsEventCallback;->mCallbackName:Ljava/lang/String;

    const-string v1, "onShareSuccess"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/webservice/event/JsEventCallback;->mWebHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    const-string v0, "callWebviewMethod(\'onShareSuccess\')"

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadPureJs(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/webservice/event/JsEventCallback;->mCallbackName:Ljava/lang/String;

    const-string v1, "onActivityShareSuccess"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/webservice/event/JsEventCallback;->mWebHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventCallback;->mCallbackName:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/webservice/event/JsEventCallback;->mContext:Ljava/lang/String;

    const-string v1, "yy_js_interface_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/webservice/event/JsEventCallback;->mWebHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventCallback;->mCallbackName:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/webservice/event/JsEventUtils;->formatYYJs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadPureJs(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/webservice/event/JsEventCallback;->mWebHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventCallback;->mCallbackName:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/webservice/event/JsEventCallback;->mContext:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadCallbackJs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private onLoadPrivateUserData(Ljava/lang/String;)V
    .locals 6

    const-string v0, "JsEventCallback"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->parse(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/yy/webservice/event/parqam/BaseJsParam;->data:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/webservice/event/parqam/BaseJsParam;->data:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "key"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "value"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/webservice/event/JsEventCallback;->mWebHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    const-string v4, "onLoadPrivateUserData(\'%s\', \'%s\')"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const/4 v2, 0x1

    aput-object p1, v5, v2

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadPureJs(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "onLoadPrivateUserData data is empty"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onLoadPrivateUserData"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/webservice/event/JsEventCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/webservice/event/JsEventCallback$1;-><init>(Lcom/yy/webservice/event/JsEventCallback;Lcom/yy/webservice/event/parqam/IJsParam;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/webservice/event/JsEventCallback;->callJsAsync(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :goto_0
    return-void
.end method
