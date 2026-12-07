.class public interface abstract Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract analyticsEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract apiFactory()Lcom/snapchat/kit/sdk/core/networking/ClientFactory;
.end method

.method public abstract authTokenManager()Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
.end method

.method public abstract clientId()Ljava/lang/String;
    .annotation runtime Ljavax/inject/Named;
    .end annotation
.end method

.method public abstract context()Landroid/content/Context;
.end method

.method public abstract gson()Lcom/google/gson/e;
.end method

.method public abstract kitEventBaseFactory()Lcom/snapchat/kit/sdk/core/metrics/business/KitEventBaseFactory;
.end method

.method public abstract logoutController()Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
.end method

.method public abstract operationalMetricsQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;"
        }
    .end annotation
.end method

.method public abstract redirectUrl()Ljava/lang/String;
    .annotation runtime Ljavax/inject/Named;
    .end annotation
.end method

.method public abstract sharedPreferences()Landroid/content/SharedPreferences;
.end method

.method public abstract snapViewEventQueue()Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snap/kit/sdk/model/SnapKitStorySnapView;",
            ">;"
        }
    .end annotation
.end method
