.class public final Lcom/yy/hiyo/module/webbussiness/base/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/i$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/module/webbussiness/base/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/webbussiness/base/i;->a:Lcom/yy/hiyo/module/webbussiness/base/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/webbussiness/base/i;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/i;->e(Lcom/yy/hiyo/module/webbussiness/base/i;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static synthetic b(JLcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/i;->d(JLcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void
.end method

.method private final c(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-virtual {p1}, Lcom/yy/appbase/http/GraceConfigManager;->getNetDispatchConfig()Lcom/hiyo/grace/components/dispatcher/config/a;

    move-result-object p1

    sget-object v2, Lcom/hiyo/grace/common/b;->a:Lcom/hiyo/grace/common/b;

    const-string v3, "key_random_percent"

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/common/b;->a(Ljava/lang/String;)I

    move-result v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/module/webbussiness/base/i;->f(Lcom/hiyo/grace/components/config/c;I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/module/webbussiness/base/h;

    invoke-direct {v2, v0, v1, p2, p1}, Lcom/yy/hiyo/module/webbussiness/base/h;-><init>(JLcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(JLcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 0

    const-string p0, "$resultJson"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/module/webbussiness/base/i;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/i;->c(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private final f(Lcom/hiyo/grace/components/config/c;I)Ljava/lang/String;
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "CdnDispatchJsEvent"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v3, Lcom/hiyo/grace/components/dispatcher/DispatchType;->GENERAL:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    invoke-virtual {p1, v3, p2, v1}, Lcom/hiyo/grace/components/config/c;->j(Lcom/hiyo/grace/components/dispatcher/DispatchType;ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-nez v4, :cond_3

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "main"

    invoke-static {v3}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-virtual {v6}, Lcom/hiyo/grace/dispatcher/bean/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, p2, :cond_7

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    :goto_5
    if-ge v7, v6, :cond_6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-virtual {v8}, Lcom/hiyo/grace/dispatcher/bean/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    const-string v6, "backup"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-virtual {v5}, Lcom/hiyo/grace/dispatcher/bean/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lcom/hiyo/grace/dispatcher/bean/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_7
    new-array p2, v2, [Ljava/lang/Object;

    const-string v2, "parseCdnJson error"

    invoke-static {v1, v2, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "resultJson.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "jsCall param: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CdnDispatchJsEvent"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/g;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/g;-><init>(Lcom/yy/hiyo/module/webbussiness/base/i;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->L:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "cdn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
