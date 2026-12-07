.class public Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue$Builder;
    }
.end annotation


# static fields
.field private static instance:Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;


# direct methods
.method private constructor <init>(Landroid/app/Application;Ljava/util/List;Landroidx/core/util/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;",
            ">;",
            "Landroidx/core/util/a<",
            "Lcom/appsflyer/adrevenue/data/model/AppsFlyerAdEvent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-static {p1, v0, p3, p2}, Lcom/appsflyer/adrevenue/AFProxyManager;->init(Landroid/app/Application;Lcom/appsflyer/AppsFlyerLib;Landroidx/core/util/a;Ljava/util/List;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/app/Application;Ljava/util/List;Landroidx/core/util/a;Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;-><init>(Landroid/app/Application;Ljava/util/List;Landroidx/core/util/a;)V

    return-void
.end method

.method public static adMobWrapper()Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;->instance()Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;

    move-result-object v0

    return-object v0
.end method

.method public static initialize(Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;)V
    .locals 2

    const-class v0, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;->instance:Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;

    if-nez v1, :cond_0

    sput-object p0, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;->instance:Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Singleton instance already exists."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static moPubWrapper()Lcom/appsflyer/adrevenue/adnetworks/mopub/AppsFlyerMoPubWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/appsflyer/adrevenue/adnetworks/mopub/AppsFlyerMoPubWrapper;->instance()Lcom/appsflyer/adrevenue/adnetworks/mopub/AppsFlyerMoPubWrapper;

    move-result-object v0

    return-object v0
.end method
