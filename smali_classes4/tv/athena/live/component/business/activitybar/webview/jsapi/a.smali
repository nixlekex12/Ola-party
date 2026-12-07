.class public Ltv/athena/live/component/business/activitybar/webview/jsapi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/activitybar/service/IJsApiModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ltv/athena/live/api/activitybar/service/IJsApiModule;)V
    .locals 2

    invoke-interface {p1}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;->a:Ljava/util/Map;

    invoke-interface {p1}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->moduleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "ApiModuleManager"

    const-string v0, "invalid module name, skip mapping."

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Ltv/athena/live/api/activitybar/service/IJsApiModule;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/activitybar/service/IJsApiModule;

    return-object p1
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/activitybar/service/IJsApiModule;

    invoke-interface {v1}, Ltv/athena/live/api/activitybar/service/IJsApiModule;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/jsapi/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
