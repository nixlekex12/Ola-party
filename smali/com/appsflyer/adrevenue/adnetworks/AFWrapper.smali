.class public Lcom/appsflyer/adrevenue/adnetworks/AFWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static event(Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdNetworkEventType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdNetworkEventType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;",
            "Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdNetworkEventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v6, Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;-><init>(Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;Ljava/lang/String;Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdNetworkEventType;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/appsflyer/adrevenue/AFProxyManager;->send(Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;)V

    return-void
.end method
