.class public Lcom/yy/webservice/event/JsEventDispatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mJsEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/webservice/event/JsMethod;",
            "Lcom/yy/webservice/event/JsEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/webservice/event/JsEventDispatch;->mJsEvents:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addJsEvent(Lcom/yy/webservice/event/JsEvent;)V
    .locals 3
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/webservice/event/JsEventDispatch;->mJsEvents:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/yy/webservice/event/JsEvent;->method()Lcom/yy/webservice/event/JsMethod;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventDispatch;->mJsEvents:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "js call can only be handle by one, you may add two different handle event with the same method: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/webservice/event/JsMethod;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/webservice/event/JsEventDispatch;->mJsEvents:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/webservice/event/JsEvent;->method()Lcom/yy/webservice/event/JsMethod;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public allSupportMethod()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/webservice/event/JsEventDispatch;->mJsEvents:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/webservice/event/JsMethod;

    invoke-virtual {v2}, Lcom/yy/webservice/event/JsMethod;->getModule()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    if-nez v4, :cond_0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/yy/webservice/event/JsMethod;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "JsEventDispatch"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dispatchEvent(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
    .locals 6
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/webservice/event/JsMethod;->jsMethod(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/JsMethod;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/webservice/event/JsEventDispatch;->mJsEvents:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/yy/webservice/event/JsEvent;

    if-nez v2, :cond_1

    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR:Lcom/yy/webservice/event/parqam/BaseJsParam;

    return-object p1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p2, Lcom/yy/webservice/event/JsEventCallback;

    invoke-direct {p2, p1, p4, p6}, Lcom/yy/webservice/event/JsEventCallback;-><init>(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v5, p2

    new-instance p2, Lcom/yy/webservice/event/JsEventDispatch$1;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/webservice/event/JsEventDispatch$1;-><init>(Lcom/yy/webservice/event/JsEventDispatch;Lcom/yy/webservice/event/JsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/JsEventCallback;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT:Lcom/yy/webservice/event/parqam/BaseJsParam;

    return-object p1

    :cond_3
    :goto_0
    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR:Lcom/yy/webservice/event/parqam/BaseJsParam;

    return-object p1
.end method

.method public removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/webservice/event/JsEventDispatch;->mJsEvents:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/webservice/event/JsEvent;->method()Lcom/yy/webservice/event/JsMethod;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
