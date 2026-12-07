.class public final Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private configData:Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->REVENUE_SDK:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfig;->configData:Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse RevenueSdkConfig success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfig;->configData:Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfig;->configData:Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;

    if-eqz p1, :cond_0

    const-string v0, "key_payment_failure_retries"

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;->getPaymentFailureRetries()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, "key_revenue_sdk_report_sampling_rate"

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;->getReportSamplingRate()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfig$a;

    invoke-direct {v3}, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfig$a;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/json/a;->p(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_revenue_sdk_visible_hot_props_only"

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;->getVisibleHotPropsOnly()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, "key_revenue_sdk_order_report_filter"

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;->getOrderReportFilter()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, "key_revenue_sdk_gift_cache"

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;->getSdkGiftCache()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-string v0, "key_revenue_sdk_setProfileId"

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfigData;->getSetProfileId()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "parse RevenueSdkConfig failed!"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
