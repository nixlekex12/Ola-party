.class public final enum Lcom/yy/hiyo/wallet/ad/AdManager;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/ad/config/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/ad/AdManager;",
        ">;",
        "Lcom/yy/hiyo/wallet/ad/config/g;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/ad/AdManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/wallet/ad/AdManager;


# instance fields
.field private mAdModel:Lcom/yy/hiyo/wallet/ad/h;

.field private final mCacheingMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/AdManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/wallet/ad/AdManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/wallet/ad/AdManager;->$VALUES:[Lcom/yy/hiyo/wallet/ad/AdManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdManager;->mCacheingMap:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/wallet/ad/AdManager;ILcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/AdManager;->setAdCache(ILcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/hiyo/wallet/ad/AdManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/AdManager;->mCacheingMap:Ljava/util/Map;

    return-object p0
.end method

.method private canRequestAdInInterval(I)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager;->mCacheingMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager;->mCacheingMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xfa0

    const/4 v0, 0x0

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "FTAdv.AdManager"

    const-string v0, "AdManager canRequestAdInInterval=%s"

    invoke-static {p1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method private declared-synchronized initAdSdkConfig()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->p()Lcom/yy/hiyo/wallet/ad/config/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/d;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setAllowedAdPlatformConfigList(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/AdManager;->setAllAdPlatform()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private judgeAdConfig(IILcom/yy/socialplatformbase/callback/c;)Z
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->e(I)Z

    move-result v0

    const-string v1, "FTAdv.AdManager"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    if-gtz p2, :cond_3

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/config/a;->o()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/config/a;->o()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_0
    if-eqz p3, :cond_1

    const p2, 0x5f5e108

    const-string v0, "not_contain_config_it"

    invoke-interface {p3, p2, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "loadAd localAdId=%s not_contain_config_it"

    invoke-static {v1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_2

    const/16 p2, 0x12c

    if-le p1, p2, :cond_2

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6ca1\u6709\u914d\u7f6e\u8be5\u5e7f\u544a "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    return v2

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/ad/a;->a(II)V

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/a;->c()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/a;->c()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    return v3

    :cond_6
    :goto_0
    if-eqz p3, :cond_7

    const p2, 0x5f5e109

    const-string v0, "not_contain_local_config_it"

    invoke-interface {p3, p2, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_7
    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "loadAd localAdId=%s not_contain_local_config_it"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private loadPlatformAd(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 13

    move v8, p1

    move-object/from16 v9, p3

    move/from16 v7, p4

    move-object/from16 v6, p5

    if-nez v9, :cond_3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isUnityRewardVideoAd(I)Z

    move-result v1

    const v2, 0x5f5e0f7

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canRequestAd(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v0, v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-eq v7, v0, :cond_1

    if-eqz v6, :cond_0

    const-string v0, "Invalid Ad id"

    invoke-interface {v6, v2, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v0, v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-ne v7, v0, :cond_3

    if-eqz v6, :cond_2

    const-string v0, "Ad Entity null"

    invoke-interface {v6, v2, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v9, v6}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->m(ILcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v3

    move-object v10, p0

    iget-object v11, v10, Lcom/yy/hiyo/wallet/ad/AdManager;->mAdModel:Lcom/yy/hiyo/wallet/ad/h;

    new-instance v12, Lcom/yy/hiyo/wallet/ad/AdManager$b;

    move-object v0, v12

    move-object v1, p0

    move v2, p1

    move-object/from16 v4, p3

    move-object v5, p2

    move-object/from16 v6, p5

    move/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/AdManager$b;-><init>(Lcom/yy/hiyo/wallet/ad/AdManager;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;I)V

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/h;->d(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method private setAdCache(ILcom/yy/socialplatformbase/data/a;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->k(ILcom/yy/socialplatformbase/data/a;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "FTAdv.AdManager"

    const-string v1, "AdManager setAdCache localAdId=%d, getPlacementId=%s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setAdCacheTimestamp(IJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->setRequestTimestamp(IJ)V

    return-void
.end method

.method private setAllAdPlatform()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->google:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->vungle:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->unity:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->pangle:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yy/socialplatformbase/data/AdPlatform;->tradplus:Lcom/yy/socialplatformbase/data/AdPlatform;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g;->b()Lcom/yy/appbase/unifyconfig/config/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g;->b()Lcom/yy/appbase/unifyconfig/config/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/h;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g;->b()Lcom/yy/appbase/unifyconfig/config/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/socialplatformbase/data/AdPlatform;->platform(I)Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/ad/AdManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/ad/AdManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/ad/AdManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManager;->$VALUES:[Lcom/yy/hiyo/wallet/ad/AdManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/ad/AdManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/ad/AdManager;

    return-object v0
.end method


# virtual methods
.method public cacheAd(IIZZLcom/yy/socialplatformbase/callback/c;)V
    .locals 12

    move-object v8, p0

    move v4, p1

    move-object/from16 v0, p5

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    const-string v2, "FTAdv.AdManager"

    const-string v6, "AdManager cacheAd localAdId=%d, isRefreshConfig=%s"

    invoke-static {v2, v6, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v6, "Network unavailable"

    invoke-static {v1, v6, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    if-eqz v0, :cond_1

    const v1, 0x5f5e10d

    const-string v6, "no network"

    invoke-interface {v0, v1, v6}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "AdManager no network localAdId=%d"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    move v6, p2

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/ad/AdManager;->judgeAdConfig(IILcom/yy/socialplatformbase/callback/c;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->dealWithGoogleRewardVideoAd(I)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canAdvertiseTypeCache(I)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v0, :cond_4

    const v1, 0x5f5e0fb

    const-string v4, "error_type_banner_no_need_cache"

    invoke-interface {v0, v1, v4}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "AdManager no type cacheAd localAdId=%d"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_7

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canRequestAd(I)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowToast(I)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u65f6\u95f4\u95f4\u9694\u592a\u77ed\u4e0d\u80fd\u518d\u8bf7\u6c42\u7f13\u5b58\u5e7f\u544a\uff0clocalAdId="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isAdCacheExpired(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowToast(I)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u7f13\u5b58\u672a\u8fc7\u671f\u4e0d\u80fd\u8bf7\u6c42\u7f13\u5b58\u5e7f\u544a\uff0clocalAdId="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_7
    invoke-direct {p0, v9}, Lcom/yy/hiyo/wallet/ad/AdManager;->canRequestAdInInterval(I)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v0, :cond_8

    const v1, 0x5f5e0fe

    const-string v2, "error_type_request_interval_short"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canRequestAd(I)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v0, :cond_a

    const v1, 0x5f5e106

    const-string v2, "error_type_request_interval_limited"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isAdCacheExpired(I)Z

    move-result v2

    if-nez v2, :cond_e

    if-nez p4, :cond_e

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->d(I)Lcom/yy/socialplatformbase/data/a;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v9}, Lcom/yy/hiyo/wallet/ad/AdManager;->hasAdCache(I)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_0

    :cond_c
    if-eqz v0, :cond_d

    const v1, 0x5f5e107

    const-string v2, "error_type_cache_not_expired"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_d
    :goto_0
    return-void

    :cond_e
    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canRequestAd(I)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowToast(I)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5f00\u59cb\u8bf7\u6c42\u7f13\u5b58\u5e7f\u544a\uff0clocalAdId="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_f
    if-eqz p3, :cond_10

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->refreshAdConfig(I)V

    :cond_10
    if-eqz p4, :cond_12

    sget-object v2, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->d(I)Lcom/yy/socialplatformbase/data/a;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v1, v9, v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isCurCacheHigherPlacement(ILcom/yy/socialplatformbase/data/a;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_11
    return-void

    :cond_12
    invoke-static {v9, v0}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->l(ILcom/yy/socialplatformbase/callback/c;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object v3

    iget-object v0, v8, Lcom/yy/hiyo/wallet/ad/AdManager;->mCacheingMap:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->a(Lcom/yy/hiyo/wallet/base/bean/a;)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v5

    iget-object v10, v8, Lcom/yy/hiyo/wallet/ad/AdManager;->mAdModel:Lcom/yy/hiyo/wallet/ad/h;

    new-instance v11, Lcom/yy/hiyo/wallet/ad/AdManager$a;

    move-object v0, v11

    move-object v1, p0

    move v2, v9

    move v4, p1

    move v6, p2

    move/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/AdManager$a;-><init>(Lcom/yy/hiyo/wallet/ad/AdManager;ILcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/base/bean/a;IZ)V

    invoke-virtual {v10, v9, v11}, Lcom/yy/hiyo/wallet/ad/h;->a(ILcom/yy/socialplatformbase/callback/a;)V

    :cond_13
    return-void
.end method

.method public cacheAd(ILcom/yy/socialplatformbase/callback/c;)V
    .locals 6

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/AdManager;->cacheAd(IIZZLcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public clearAdCache()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->clearAdCacheTimestampMap()V

    return-void
.end method

.method public getAdConfigBeanByLocalAdId(I)Lcom/yy/hiyo/wallet/base/bean/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager;->mAdModel:Lcom/yy/hiyo/wallet/ad/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/h;->b(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object p1

    return-object p1
.end method

.method public getAdLineNumber(I)I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAdLineNumber(I)I

    move-result p1

    return p1
.end method

.method public hasAdCache(I)Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->dealWithGoogleRewardVideoAd(I)I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->h(I)Z

    move-result p1

    return p1
.end method

.method public init()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/h;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/h;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdManager;->mAdModel:Lcom/yy/hiyo/wallet/ad/h;

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/ad/config/a;->k(Lcom/yy/hiyo/wallet/ad/config/g;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->u()V

    return-void
.end method

.method public loadAd(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZ)V
    .locals 8

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/AdManager;->loadAd(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    return-void
.end method

.method public loadAd(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 13

    move-object v7, p0

    move v0, p1

    move/from16 v1, p3

    move-object/from16 v5, p4

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const-string v4, "FTAdv.AdManager"

    const-string v8, "AdManager loadAd localAdId=%d"

    invoke-static {v4, v8, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1, v5}, Lcom/yy/hiyo/wallet/ad/AdManager;->judgeAdConfig(IILcom/yy/socialplatformbase/callback/c;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    const-string v8, "native ad no cache entity"

    const v9, 0x5f5e0f7

    if-ne v1, v3, :cond_3

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/bean/a;

    if-nez v1, :cond_2

    if-eqz v5, :cond_1

    invoke-interface {v5, v9, v8}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v1

    :cond_3
    move v10, v1

    if-eqz p6, :cond_4

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->refreshAdConfig(I)V

    :cond_4
    sget-object v11, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v11, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->dealWithGoogleRewardVideoAd(I)I

    move-result v12

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v0, v12}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->j(I)Lcom/yy/socialplatformbase/data/a;

    move-result-object v3

    if-eqz v3, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "AdManager loadAd isAdCacheExpired=no, localAdId=%d"

    invoke-static {v4, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    invoke-interface {v5, v3}, Lcom/yy/socialplatformbase/callback/c;->b(Lcom/yy/socialplatformbase/data/a;)V

    :cond_5
    move-object v0, p0

    move v1, v12

    move-object v2, p2

    move v4, v10

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/AdManager;->loadPlatformAd(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->removeCacheTimestamp(I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->k(IJ)V

    goto :goto_0

    :cond_6
    if-eqz p5, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p0, v12, v0}, Lcom/yy/hiyo/wallet/ad/AdManager;->cacheAd(ILcom/yy/socialplatformbase/callback/c;)V

    if-eqz v5, :cond_9

    const-string v0, ""

    invoke-interface {v5, v9, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v0, v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-eq v10, v0, :cond_8

    const/4 v3, 0x0

    move-object v0, p0

    move v1, v12

    move-object v2, p2

    move v4, v10

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/AdManager;->loadPlatformAd(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v5, v9, v8}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public loadAd(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Z)V
    .locals 7

    const/4 v3, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/AdManager;->loadAd(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZ)V

    return-void
.end method

.method public loadAdForceUseCache(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 11
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/socialplatformbase/data/AdShowConfigData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move v0, p1

    move-object v5, p4

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "FTAdv.AdManager"

    const-string v6, "AdManager loadAdForceUseCache localAdId=%d"

    invoke-static {v3, v6, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v7, p0

    move v6, p3

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/hiyo/wallet/ad/AdManager;->judgeAdConfig(IILcom/yy/socialplatformbase/callback/c;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v8, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v8, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->dealWithGoogleRewardVideoAd(I)I

    move-result v9

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->j(I)Lcom/yy/socialplatformbase/data/a;

    move-result-object v10

    if-eqz v10, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "AdManager loadAd isAdCacheExpired=no, localAdId=%d"

    invoke-static {v3, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-interface {p4, v10}, Lcom/yy/socialplatformbase/callback/c;->b(Lcom/yy/socialplatformbase/data/a;)V

    :cond_1
    move-object v0, p0

    move v1, v9

    move-object v2, p2

    move-object v3, v10

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/AdManager;->loadPlatformAd(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;ILcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/AdShowConfigData;)V

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->removeCacheTimestamp(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->k(IJ)V

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    const v0, 0x5f5e0f3

    const-string v1, "no cache"

    invoke-interface {p4, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onAdConfigChanged(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/config/e;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTAdv.AdManager"

    const-string v1, "AdManager onAdConfigChanged %d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/AdManager;->initAdSdkConfig()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->updateConfigBean()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getInitAdPlatformList()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/data/AdPlatform;

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getAllowedAdPlatformConfigList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdManager;->mAdModel:Lcom/yy/hiyo/wallet/ad/h;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getConstDefPlatformId(Lcom/yy/socialplatformbase/data/AdPlatform;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/ad/h;->c(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeAdCache(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv.AdManager"

    const-string v2, "removeAdCache localAdId=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->removeCacheTimestamp(I)J

    return-void
.end method
