.class public Lcom/appsflyer/adrevenue/AFProxyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static application:Landroid/app/Application;

.field private static appsflyer:Lcom/appsflyer/AppsFlyerLib;

.field private static includeNetworks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;",
            ">;"
        }
    .end annotation
.end field

.field private static listener:Landroidx/core/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/a<",
            "Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static init(Landroid/app/Application;Lcom/appsflyer/AppsFlyerLib;Landroidx/core/util/a;Ljava/util/List;)V
    .locals 0
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/appsflyer/AppsFlyerLib;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/appsflyer/AppsFlyerLib;",
            "Landroidx/core/util/a<",
            "Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/appsflyer/adrevenue/AFProxyManager;->application:Landroid/app/Application;

    sput-object p1, Lcom/appsflyer/adrevenue/AFProxyManager;->appsflyer:Lcom/appsflyer/AppsFlyerLib;

    sput-object p2, Lcom/appsflyer/adrevenue/AFProxyManager;->listener:Landroidx/core/util/a;

    sput-object p3, Lcom/appsflyer/adrevenue/AFProxyManager;->includeNetworks:Ljava/util/List;

    return-void
.end method

.method public static send(Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;)V
    .locals 3
    .param p0    # Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/appsflyer/adrevenue/AFProxyManager;->includeNetworks:Ljava/util/List;

    invoke-virtual {p0}, Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;->getAdNetworkName()Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/appsflyer/adrevenue/AFProxyManager;->appsflyer:Lcom/appsflyer/AppsFlyerLib;

    sget-object v1, Lcom/appsflyer/adrevenue/AFProxyManager;->application:Landroid/app/Application;

    invoke-virtual {p0}, Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;->toHashMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/AppsFlyerLib;->sendAdRevenue(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v0, Lcom/appsflyer/adrevenue/AFProxyManager;->listener:Landroidx/core/util/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
