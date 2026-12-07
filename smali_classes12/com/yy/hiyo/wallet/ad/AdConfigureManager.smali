.class public final enum Lcom/yy/hiyo/wallet/ad/AdConfigureManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/AdConfigureManager$AdUiType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/ad/AdConfigureManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;


# instance fields
.field private isBackFromImAndGamePage:Z

.field private final isBackToFrontInterstitialAdShow:Z

.field private final mAdCacheTimestampMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mAllowedAdPlatformConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/socialplatformbase/data/AdPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private mBackgroundTime:J

.field private mGameEndTime:J

.field private mGameStartTime:J

.field private mGameWinStreakTime:I

.field private final mInitAdPlatformList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/socialplatformbase/data/AdPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private mInterstitialAdDismissTimeStamp:J

.field private final mLocalAdPlacementMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/base/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private final mOriginLocalAdPlacementMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/base/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private mPkGameConsumedTotalTime:J

.field private final mRequestTimestampMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->$VALUES:[Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mOriginLocalAdPlacementMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mRequestTimestampMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAdCacheTimestampMap:Ljava/util/Map;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameStartTime:J

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameEndTime:J

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mBackgroundTime:J

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mInterstitialAdDismissTimeStamp:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isBackToFrontInterstitialAdShow:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isBackFromImAndGamePage:Z

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameWinStreakTime:I

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mInitAdPlatformList:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAllowedAdPlatformConfigList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->lambda$getPkGameConsumedTotalTimeFromPref$1()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mInitAdPlatformList:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAllowedAdPlatformConfigList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;Lcom/yy/socialplatformbase/data/AdPlatform;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isLimitFbAd(Lcom/yy/socialplatformbase/data/AdPlatform;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mOriginLocalAdPlacementMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->lambda$savePkGameConsumedTotalTime$0(J)V

    return-void
.end method

.method private isLimitFbAd(Lcom/yy/socialplatformbase/data/AdPlatform;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 1

    sget-object p2, Lcom/yy/socialplatformbase/data/AdPlatform;->facebook:Lcom/yy/socialplatformbase/data/AdPlatform;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result p3

    if-ne p1, p2, :cond_0

    const/16 p1, 0x12

    if-ge p3, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private synthetic lambda$getPkGameConsumedTotalTimeFromPref$1()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pk_game_time"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTAdv_AdConfigureManager"

    const-string v2, "getPkGameConsumedTotalTimeFromPref AccountUtil.getUid()=%d, mPkGameConsumedTotalTime=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$savePkGameConsumedTotalTime$0(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pk_game_time"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private savePkGameConsumedTotalTime(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "pk_game_time"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/wallet/ad/c;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/c;-><init>(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;J)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/ad/AdConfigureManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/ad/AdConfigureManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->$VALUES:[Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    return-object v0
.end method


# virtual methods
.method public addPkGameConsumedTotalTime()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameEndTime:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "FTAdv_AdConfigureManager"

    const-string v1, "addPkGameConsumedTotalTime=%d"

    invoke-static {v0, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    const-wide/32 v2, 0x5b8d80

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iput-wide v2, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->savePkGameConsumedTotalTime(J)V

    return-void
.end method

.method public canAdClose(I)Z
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->p()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AdConfigureManager canAdClose\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  canAdClose\uff1a"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdv"

    invoke-static {v2, p1, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public canAdvertiseTypeCache(I)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result p1

    sget-object v3, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v3}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result p1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->bigBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "FTAdv_AdConfigureManager"

    const-string v1, "canAdvertiseTypeCache false, adId=%s, AdConfigBean null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public canNativeInflate(I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result p1

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public canRequestAd(I)Z
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v0

    const-string v1, "FTAdv"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "AdConfigureManager canRequestAd AdvertiseConfigInfo=null, localAdId=%d"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->g()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowAdAfterInstalled(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->k()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p0, p1, v4, v5}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canRequestAdByInterval(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "AdConfigureManager canRequestAd %d"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    return v3
.end method

.method public canRequestAdByInterval(IJ)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mRequestTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FTAdv"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mRequestTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "AdConfigureManager canRequestAdByInterval mRequestTimestampMap.get(localAdId)=%d"

    invoke-static {v2, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mRequestTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3c

    mul-long p2, p2, v6

    const-wide/16 v6, 0x3e8

    mul-long p2, p2, v6

    cmp-long p1, v4, p2

    if-lez p1, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "canRequestAdByInterval >timeInterval"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v1

    :cond_1
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "canRequestAdByInterval <timeInterval"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v3

    :cond_3
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "canRequestAdByInterval no"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v1
.end method

.method public canShowAdAfterInstalled(J)Z
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-wide v3, Lcom/yy/base/env/l;->p0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTAdv"

    const-string v4, "AdConfigureManager canShowAdAfterInstalled timeInterval=%d\uff0c%d"

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-wide v0, Lcom/yy/base/env/l;->p0:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lcom/yy/base/env/l;->p0:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3c

    mul-long p1, p1, v4

    const-wide/16 v4, 0x3e8

    mul-long p1, p1, v4

    cmp-long v4, v0, p1

    if-lez v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public canShowAdByGameConsumedTime(I)Z
    .locals 10

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameEndTime:J

    iget-wide v6, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameStartTime:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, p1

    const-string p1, "FTAdv"

    const-string v4, "AdConfigureManager canShowAdByGameConsumedTime localAdId=%d, info.getGameMins()=%d, mGameEndTime - mGameStartTime=%d"

    invoke-static {p1, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameEndTime:J

    iget-wide v6, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameStartTime:J

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->h()I

    move-result p1

    int-to-long v6, p1

    const-wide/16 v8, 0x3c

    mul-long v6, v6, v8

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public canShowAdByPKGameWinStreakTime(I)Z
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    iget v4, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameWinStreakTime:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, p1

    const-string p1, "FTAdv"

    const-string v4, "AdConfigureManager canShowAdByPKGameWinStreakTime localAdId=%s, info.getWinStreakTime()=%d, mGameWinStreakTime=%d"

    invoke-static {p1, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameWinStreakTime:I

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->o()I

    move-result v0

    if-lt p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public canShowAdByPkGameConsumedTime(I)Z
    .locals 10

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->h()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    mul-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, p1

    const-string p1, "FTAdv"

    const-string v4, "AdConfigureManager canShowAdByGameConsumedTime localAdId=%d, info.getGameMins()=%d, mPkGameConsumedTotalTime=%d"

    invoke-static {p1, v4, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/e;->h()I

    move-result p1

    int-to-long v6, p1

    const-wide/16 v8, 0x3c

    mul-long v6, v6, v8

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public canShowBackToFrontInterstitialAd()Z
    .locals 7

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mBackgroundTime:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mInterstitialAdDismissTimeStamp:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "FTAdv"

    const-string v4, "canShowBackToFrontInterstitialAd %d, %d"

    invoke-static {v3, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mBackgroundTime:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x9c40

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mInterstitialAdDismissTimeStamp:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xbb8

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public canShowGameAd(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowAdByPkGameConsumedTime(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->canShowAdByPKGameWinStreakTime(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public canShowToast(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/16 v1, 0x65

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public clearAdCacheTimestampMap()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAdCacheTimestampMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public dealWithGoogleRewardVideoAd(I)I
    .locals 3

    const/16 v0, 0x67

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isGoogleRewardVideoAd(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isGoogleRewardVideoAd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "FTAdv"

    const-string v2, "AdManager dealWithGoogleRewardVideoAd=%s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return p1
.end method

.method public getAdCacheTimestamp(I)J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAdCacheTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getAdLineNumber(I)I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->i()I

    move-result p1

    return p1
.end method

.method public getAdUiType(I)I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getAllowedAdPlatformConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/socialplatformbase/data/AdPlatform;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAllowedAdPlatformConfigList:Ljava/util/List;

    return-object v0
.end method

.method public getConstDefPlatformId(Lcom/yy/socialplatformbase/data/AdPlatform;)I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const/16 p1, 0x68

    return p1

    :pswitch_1
    const/16 p1, 0x67

    return p1

    :pswitch_2
    const/16 p1, 0x29

    return p1

    :pswitch_3
    const/16 p1, 0x1f

    return p1

    :pswitch_4
    const/16 p1, 0x66

    return p1

    :pswitch_5
    const/16 p1, 0x65

    return p1

    :pswitch_6
    const/4 p1, 0x6

    return p1

    :pswitch_7
    const/4 p1, 0x5

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getInitAdPlatformList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/socialplatformbase/data/AdPlatform;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mInitAdPlatformList:Ljava/util/Set;

    return-object v0
.end method

.method public getLocalAdPlacementMap()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/base/bean/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    return-object v0
.end method

.method public getPkGameConsumedTotalTimeFromPref()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "pk_game_time"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/wallet/ad/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/ad/b;-><init>(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public isAdCacheExpired(I)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAdCacheTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAdCacheTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x36ee80

    const-string v0, "FTAdv"

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "AdConfigureManager isAdCacheExpired %d=yes"

    invoke-static {v0, p1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "AdConfigureManager isAdCacheExpired %d=no"

    invoke-static {v0, p1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "FTAdv_AdConfigureManager"

    const-string v1, "isAdCacheExpired %d=false, no cache"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public isBackFromImAndGamePage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isBackFromImAndGamePage:Z

    return v0
.end method

.method public isCurCacheHigherPlacement(ILcom/yy/socialplatformbase/data/a;)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/ad/config/f;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/ad/config/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 p2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/ad/config/f;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/ad/config/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, p2

    goto :goto_3

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-lt v4, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public isGoogleRewardVideoAd(I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isNativeFullScreenAd(I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x64

    if-eq p1, v2, :cond_0

    const/16 v2, 0xc9

    if-eq p1, v2, :cond_0

    const/16 v2, 0x12c

    if-ne p1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result p1

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isRewardVideoAd(I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result p1

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isShowPkGameAd(I)Z
    .locals 1

    const/16 v0, 0x12c

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isUnityRewardVideoAd(I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result p1

    const/16 v1, 0x66

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isVungleRewardVideoAd(I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result p1

    const/16 v1, 0x65

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public needCacheAfterShowAd(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isRewardVideoAd(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public refreshAdConfig(I)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTAdv"

    const-string v4, "AdConfigureManager refreshAdConfig localAdId=%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/bean/a;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mOriginLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "AdConfigureManager refreshAdConfig originAdConfigBean.getPlacementId()=%s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/yy/hiyo/wallet/base/bean/a;->a(Lcom/yy/hiyo/wallet/base/bean/a;)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeCacheTimestamp(I)J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAdCacheTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public setAdCacheTimestamp(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAdCacheTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAllowedAdPlatformConfigList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/socialplatformbase/data/AdPlatform;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAllowedAdPlatformConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAllowedAdPlatformConfigList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setAppBackgroundTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mBackgroundTime:J

    return-void
.end method

.method public setBackFromImAndGamePage(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv"

    const-string v2, "AdConfigureManager backFromImAndGamePage=%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isBackFromImAndGamePage:Z

    return-void
.end method

.method public setGameEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameEndTime:J

    return-void
.end method

.method public setGameStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameStartTime:J

    return-void
.end method

.method public setGameWinStreakTime(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv"

    const-string v2, "AdConfigureManager gameWinStreakTime=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mGameWinStreakTime:I

    return-void
.end method

.method public setInterstitialAdDismissTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mInterstitialAdDismissTimeStamp:J

    return-void
.end method

.method public setPkGameConsumedTotalTime(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTAdv_AdConfigureManager"

    const-string v2, "setPkGameConsumedTotalTime pkGameConsumedTotalTime=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mPkGameConsumedTotalTime:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->savePkGameConsumedTotalTime(J)V

    return-void
.end method

.method public setRequestTimestamp(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mRequestTimestampMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateAdIdConfig(II)Z
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mLocalAdPlacementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/config/e;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, -0x1

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/wallet/ad/config/f;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/ad/config/f;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v3, :cond_4

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "FTAdv"

    const-string v8, "AdConfigureManager updateAdIdConfig index=%d,localAdId=%d"

    invoke-static {v7, v8, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/ad/config/f;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAllowedAdPlatformConfigList:Ljava/util/List;

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v8

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/ad/config/f;->c()Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object v9

    invoke-direct {p0, v8, v9, v4}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->isLimitFbAd(Lcom/yy/socialplatformbase/data/AdPlatform;Lcom/yy/socialplatformbase/data/AdvertiseType;Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v8

    if-nez v8, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "AdConfigureManager updateAdIdConfig index=%d"

    invoke-static {v7, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v0, v6, p2}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->j(ILcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/hiyo/wallet/ad/config/f;I)V

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/ad/config/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/bean/a;->i(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/ad/config/f;->c()Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/bean/a;->g(I)V

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getConstDefPlatformId(Lcom/yy/socialplatformbase/data/AdPlatform;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/bean/a;->h(I)V

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/ad/config/f;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/bean/a;->j(Ljava/lang/String;)V

    return v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return v1
.end method

.method public updateConfigBean()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->mAllowedAdPlatformConfigList:Ljava/util/List;

    aput-object v2, v0, v1

    const-string v1, "FTAdv"

    const-string v2, "updateConfigBean mAllowedAdPlatformConfigList=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager$a;-><init>(Lcom/yy/hiyo/wallet/ad/AdConfigureManager;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
