.class public abstract Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:[I


# instance fields
.field private final a:J

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:I

.field private g:Z

.field private final h:J

.field private i:Ljava/lang/Runnable;

.field private j:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->k:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xf
        0x1e
        0x3c
        0x5a
        0x78
        0x78
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->a:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->h:J

    new-instance v0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit$c;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit$c;-><init>(Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;)V

    iput-object v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->j:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->g:Z

    return-void
.end method

.method static synthetic a(Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;)I
    .locals 0

    iget p0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    return p0
.end method

.method private a(ZI)V
    .locals 3

    new-instance v0, Lcom/tradplus/ads/core/track/LoadLifecycleCallback;

    iget-object v1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tradplus/ads/core/track/LoadLifecycleCallback;-><init>(Ljava/lang/String;Lcom/tradplus/ads/core/track/LoadAdListener;)V

    const/4 v1, 0x7

    if-eq p2, v1, :cond_4

    const/16 v1, 0x8

    if-eq p2, v1, :cond_2

    const/16 v1, 0x9

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "101"

    goto :goto_0

    :cond_1
    const-string p1, "100"

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "201"

    goto :goto_0

    :cond_3
    const-string p1, "200"

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    const-string p1, "301"

    goto :goto_0

    :cond_5
    const-string p1, "300"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/tradplus/ads/core/track/LoadLifecycleCallback;->reloadEvent(Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public adClose()V
    .locals 4

    invoke-static {}, Lcom/tradplus/ads/common/util/CustomLogUtils;->getInstance()Lcom/tradplus/ads/common/util/CustomLogUtils;

    move-result-object v0

    sget-object v1, Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;->AUTOLOAD_ADCLOSED:Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tradplus/ads/common/util/CustomLogUtils;->log(Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;Ljava/lang/String;)V

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->loadAd(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/tradplus/ads/base/common/TPDataManager;->getInstance()Lcom/tradplus/ads/base/common/TPDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tradplus/ads/base/common/TPDataManager;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public autoLoadStart()V
    .locals 3

    iget-boolean v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/tradplus/ads/common/util/CustomLogUtils;->getInstance()Lcom/tradplus/ads/common/util/CustomLogUtils;

    move-result-object v0

    sget-object v1, Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;->OPEN_AUTOLOAD:Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;

    iget-object v2, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/tradplus/ads/common/util/CustomLogUtils;->log(Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;Ljava/lang/String;)V

    invoke-static {}, Lcom/tradplus/ads/base/config/ConfigLoadManager;->getInstance()Lcom/tradplus/ads/base/config/ConfigLoadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    new-instance v2, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit$a;

    invoke-direct {v2, p0}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit$a;-><init>(Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;)V

    invoke-virtual {v0, v1, v2}, Lcom/tradplus/ads/base/config/ConfigLoadManager;->loadConfig(Ljava/lang/String;Lcom/tradplus/ads/base/config/ConfigLoadManager$ConfigLoadListener;)V

    return-void
.end method

.method public checkAdExpired()V
    .locals 4

    invoke-static {}, Lcom/tradplus/ads/core/AdCacheManager;->getInstance()Lcom/tradplus/ads/core/AdCacheManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/core/AdCacheManager;->checkAdCacheTimeout(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tradplus/ads/common/util/CustomLogUtils;->getInstance()Lcom/tradplus/ads/common/util/CustomLogUtils;

    move-result-object v0

    sget-object v1, Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;->AUTOLOAD_CHECK_EXPIRED:Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tradplus/ads/common/util/CustomLogUtils;->log(Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->timeToLoadAd(I)V

    :cond_0
    return-void
.end method

.method public checkReloadAdExpired(I)Z
    .locals 7

    invoke-static {}, Lcom/tradplus/ads/base/config/ConfigLoadManager;->getInstance()Lcom/tradplus/ads/base/config/ConfigLoadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/config/ConfigLoadManager;->getLocalConfigResponse(Ljava/lang/String;)Lcom/tradplus/ads/base/network/response/ConfigResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, p1}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->a(ZI)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/ConfigResponse;->getReload_config()Lcom/tradplus/ads/base/network/response/ConfigResponse$ReloadBean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1, p1}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->a(ZI)V

    return v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->e:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/ConfigResponse$ReloadBean;->getLast_reload_interval()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    invoke-direct {p0, v1, p1}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->a(ZI)V

    return v1

    :cond_2
    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq p1, v2, :cond_6

    const/16 v2, 0x8

    if-eq p1, v2, :cond_5

    const/16 v2, 0x9

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/ConfigResponse$ReloadBean;->getAdscene_reload()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_7

    invoke-static {}, Lcom/tradplus/ads/common/util/CustomLogUtils;->getInstance()Lcom/tradplus/ads/common/util/CustomLogUtils;

    move-result-object v0

    sget-object v2, Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;->RELOAD_INTO_SCENE:Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;

    invoke-virtual {v0, v2}, Lcom/tradplus/ads/common/util/CustomLogUtils;->log(Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/ConfigResponse$ReloadBean;->getAuto_reload()I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/ConfigResponse$ReloadBean;->getManual_reload()I

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_0
    const/4 v1, 0x1

    :cond_7
    :goto_1
    invoke-direct {p0, v1, p1}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->a(ZI)V

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->loadAd(I)V

    :cond_8
    return v1
.end method

.method public createAutoReloadRunnable()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit$b;

    invoke-direct {v0, p0}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit$b;-><init>(Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;)V

    return-object v0
.end method

.method public isAutoLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->g:Z

    return v0
.end method

.method public isNeedChangeNetworkAutoLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->b:Z

    return v0
.end method

.method public isReadyFailed(I)V
    .locals 4

    invoke-static {}, Lcom/tradplus/ads/common/util/CustomLogUtils;->getInstance()Lcom/tradplus/ads/common/util/CustomLogUtils;

    move-result-object v0

    sget-object v1, Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;->AUTOLOAD_ISRADEYFALSE:Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tradplus/ads/common/util/CustomLogUtils;->log(Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->timeToLoadAd(I)V

    return-void
.end method

.method public abstract loadAd(I)V
.end method

.method public loadAdFailed()V
    .locals 5

    invoke-virtual {p0}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->startAutoReloadRunnable()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkReloadAdExpired reload lastLoadedTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tradplus/ads/common/util/LogUtil;->ownShow(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    sget-object v1, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->k:[I

    array-length v2, v1

    const-string v3, ":"

    if-lt v0, v2, :cond_1

    invoke-static {}, Lcom/tradplus/ads/common/util/CustomLogUtils;->getInstance()Lcom/tradplus/ads/common/util/CustomLogUtils;

    move-result-object v0

    sget-object v1, Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;->AUTOLOAD_ALLFAILED:Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " don\'t load, but reset num to 0, max num:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tradplus/ads/common/util/CustomLogUtils;->log(Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    return-void

    :cond_1
    invoke-static {}, Lcom/tradplus/ads/common/util/CustomLogUtils;->getInstance()Lcom/tradplus/ads/common/util/CustomLogUtils;

    move-result-object v0

    sget-object v2, Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;->AUTOLOAD_ALLFAILED:Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed num:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " delay time:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    aget v3, v1, v3

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tradplus/ads/common/util/CustomLogUtils;->log(Lcom/tradplus/ads/common/util/CustomLogUtils$TradPlusLog;Ljava/lang/String;)V

    invoke-static {}, Lcom/tradplus/ads/base/common/TPTaskManager;->getInstance()Lcom/tradplus/ads/base/common/TPTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/common/TPTaskManager;->getAutoThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->j:Ljava/lang/Runnable;

    iget v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    aget v1, v1, v3

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public loadAdLoaded()V
    .locals 3

    invoke-virtual {p0}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->startAutoReloadRunnable()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkReloadAdExpired reload lastLoadedTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tradplus/ads/common/util/LogUtil;->ownShow(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->f:I

    return-void
.end method

.method public loadAdStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->d:J

    return-void
.end method

.method public setAutoLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->g:Z

    return-void
.end method

.method public setNeedChangeNetworkAutoLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->b:Z

    return-void
.end method

.method public startAutoReloadRunnable()V
    .locals 5

    iget-object v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->i:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->createAutoReloadRunnable()Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->i:Ljava/lang/Runnable;

    :cond_0
    const-string v0, "startAutoReloadRunnable reload = "

    invoke-static {v0}, Lcom/tradplus/ads/common/util/LogUtil;->ownShow(Ljava/lang/String;)V

    invoke-static {}, Lcom/tradplus/ads/base/common/TPTaskManager;->getInstance()Lcom/tradplus/ads/base/common/TPTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/common/TPTaskManager;->getAutoThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/tradplus/ads/base/config/ConfigLoadManager;->getInstance()Lcom/tradplus/ads/base/config/ConfigLoadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tradplus/ads/base/config/ConfigLoadManager;->getLocalConfigResponse(Ljava/lang/String;)Lcom/tradplus/ads/base/network/response/ConfigResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/ConfigResponse;->getReload_config()Lcom/tradplus/ads/base/network/response/ConfigResponse$ReloadBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/ConfigResponse$ReloadBean;->getAuto_reload()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/ConfigResponse$ReloadBean;->getAuto_check_interval()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    const-wide/32 v0, 0x493e0

    :cond_1
    invoke-static {}, Lcom/tradplus/ads/base/common/TPTaskManager;->getInstance()Lcom/tradplus/ads/base/common/TPTaskManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tradplus/ads/base/common/TPTaskManager;->getAutoThreadHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->i:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public timeToLoadAd(I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tradplus/ads/mgr/autoload/AutoLoadUnit;->loadAd(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/tradplus/ads/base/common/TPDataManager;->getInstance()Lcom/tradplus/ads/base/common/TPDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/common/TPDataManager;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
