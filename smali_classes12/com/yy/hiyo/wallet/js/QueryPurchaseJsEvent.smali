.class public final Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->b:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;->INSTANCE:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->i(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->g(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->e(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Ljava/util/List;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->k(Ljava/util/List;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private final e(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/billing/base/a;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->NE()V

    return-void
.end method

.method private final f()Lcom/yy/hiyo/wallet/base/n;
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/m;->Ym(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object v0

    return-object v0
.end method

.method private static final g(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$webHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->h(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private final h(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 5

    const-class p1, Lcom/yy/hiyo/wallet/js/e;

    invoke-static {p2, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/js/e;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/js/e;->b()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p2

    :goto_2
    if-eqz v0, :cond_5

    sget-object v2, Lcom/yy/hiyo/wallet/base/ProductType;->Companion:Lcom/yy/hiyo/wallet/base/ProductType$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/js/e;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/base/ProductType$a;->a(I)Lcom/yy/hiyo/wallet/base/ProductType;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    move-object p2, v0

    :cond_4
    if-eqz p2, :cond_5

    new-instance p2, Lcom/yy/hiyo/wallet/js/g;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/wallet/js/g;-><init>(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_6

    const-string p1, "param illegal"

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->j(Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private final j(Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "QueryPurchaseJsEvent"

    const-string v3, "queryPurchase %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->SUBS:Lcom/yy/hiyo/wallet/base/ProductType;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;->f()Lcom/yy/hiyo/wallet/base/n;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$b;-><init>(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/hiyo/wallet/js/e;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/wallet/base/n;->g(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "google service invalid"

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final k(Ljava/util/List;Ljava/util/List;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/billing/base/a;",
            ">;",
            "Lcom/yy/webservice/event/IJsEventCallback;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/billing/base/a;

    invoke-virtual {v3}, Lcom/yy/billing/base/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/billing/base/a;

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/billing/base/a;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "productId"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/yy/billing/base/a;->a()Ljava/lang/String;

    move-result-object p2

    const-string v2, "purchase"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "array.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "QueryPurchaseJsEvent"

    const-string v1, "querySuccess result: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    const-string p1, "[]"

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_6
    return-void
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

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "QueryPurchaseJsEvent"

    const-string v0, "param is empty"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p1, "paramJson is empty"

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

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

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    if-eqz p3, :cond_2

    const-string p1, "network unavailable"

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/yy/hiyo/wallet/js/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/js/f;-><init>(Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/i;->e:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "queryPurchase"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
