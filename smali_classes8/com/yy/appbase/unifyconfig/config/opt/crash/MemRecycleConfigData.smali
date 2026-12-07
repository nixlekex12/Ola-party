.class public Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public anrBackgroundCheckTime:I

.field public appsFlyerSensorTaskOpt:I

.field public backgroundImUnreadOpt:I

.field public backgroundMarkWindowHide:I

.field public backgroundPauseAni:I

.field public boxUseAggregateWrite:I

.field public mainTabVisibilityOpt:I

.field public removeViewCrashCatch:I

.field public removeViewLog:I

.field public screenSizeUseCache:I

.field public serviceLockOptOff:I

.field public viewOnVisibilityChangedOpt:I

.field public viewPagerVisibilityOpt:I

.field public windowNotRecycle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->removeViewLog:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->backgroundPauseAni:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->backgroundMarkWindowHide:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->backgroundImUnreadOpt:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->viewPagerVisibilityOpt:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->mainTabVisibilityOpt:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->viewOnVisibilityChangedOpt:I

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->appsFlyerSensorTaskOpt:I

    const/16 v1, 0x9c4

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->anrBackgroundCheckTime:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->boxUseAggregateWrite:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/MemRecycleConfigData;->screenSizeUseCache:I

    return-void
.end method
