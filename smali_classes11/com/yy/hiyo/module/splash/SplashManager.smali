.class public final enum Lcom/yy/hiyo/module/splash/SplashManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/module/splash/SplashManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/module/splash/SplashManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;


# instance fields
.field private final adPreload:Lcom/yy/hiyo/module/splash/ad/a;

.field private volatile cacheGameIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile hasReadGidConfig:Z

.field private final lockLastConfigureSplashData:Ljava/lang/Object;

.field public mLastConfigureSplashData:Lnet/ihago/base/srv/splash/UserSplashConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mLimitExecutor:Lcom/yy/base/taskexecutor/g;

.field private mLocalSplashDataRes:Lnet/ihago/base/srv/splash/GetUserSplashListRes;

.field private mSplashModel:Lcom/yy/hiyo/module/splash/SplashModel;

.field private mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

.field private volatile mSplashs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/splash/UserSplashConfig;",
            ">;"
        }
    .end annotation
.end field

.field private splashViewShowIng:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/module/splash/SplashManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/module/splash/SplashManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/module/splash/SplashManager;->INSTANCE:Lcom/yy/hiyo/module/splash/SplashManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/module/splash/SplashManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/module/splash/SplashManager;->$VALUES:[Lcom/yy/hiyo/module/splash/SplashManager;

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

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->lockLastConfigureSplashData:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->cacheGameIds:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->hasReadGidConfig:Z

    new-instance p1, Lcom/yy/hiyo/module/splash/ad/a;

    invoke-direct {p1}, Lcom/yy/hiyo/module/splash/ad/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->adPreload:Lcom/yy/hiyo/module/splash/ad/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/splash/SplashManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->lambda$recordShowData$1()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/module/splash/SplashManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->cacheGameIds:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/module/splash/SplashManager;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getGameIdsPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/module/splash/SplashManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->lambda$clickSplash$0()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/module/splash/SplashManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->preloadPath()V

    return-void
.end method

.method private downloadResFile(Lnet/ihago/base/srv/splash/UserSplashConfig;)V
    .locals 4
    .param p1    # Lnet/ihago/base/srv/splash/UserSplashConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->image:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->image:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadResFile splashId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", urls: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SplashManager"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {p1, v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->o(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/util/Set;)V

    return-void
.end method

.method private getGameIdsPath()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->H()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/splash/splash_cache_game_ids.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getShowDataSaveConfigPath()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->H()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/splash/showConfig.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSplashModel()Lcom/yy/hiyo/module/splash/SplashModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashModel:Lcom/yy/hiyo/module/splash/SplashModel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/module/splash/SplashModel;->a:Lcom/yy/hiyo/module/splash/SplashModel;

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashModel:Lcom/yy/hiyo/module/splash/SplashModel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashModel:Lcom/yy/hiyo/module/splash/SplashModel;

    return-object v0
.end method

.method private getTargetShowData(Ljava/lang/String;)Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;
    .locals 6

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/yy/hiyo/module/splash/SplashShowData;->mSplashShows:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    iput-object v0, v3, Lcom/yy/hiyo/module/splash/SplashShowData;->mSplashShows:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;

    iget-object v5, v4, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->splashId:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    move-object v1, v4

    :cond_2
    if-nez v2, :cond_3

    new-instance v1, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;

    invoke-direct {v1}, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;-><init>()V

    iput-object p1, v1, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->splashId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method private hasValidDataForTodayToShow(Lnet/ihago/base/srv/splash/UserSplashConfig;Lcom/yy/hiyo/module/splash/SplashShowData;Z)Z
    .locals 12
    .param p1    # Lnet/ihago/base/srv/splash/UserSplashConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/module/splash/SplashShowData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "ENV_AD_DIALOG"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const-string v0, "SplashManager"

    if-nez p2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "hasValidDataForTodayToShow splashShowData is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    iget-object v2, p2, Lcom/yy/hiyo/module/splash/SplashShowData;->mSplashShows:Ljava/util/List;

    if-nez v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "hasValidDataForTodayToShow splashShowData mSplashShows is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hasValidDataForTodayToShow lastShow splashId="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/yy/hiyo/module/splash/SplashShowData;->lastShowSplashId:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", splash ad info: ad_id="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", resource_load_limit="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", lastUpdateTime: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p2, Lcom/yy/hiyo/module/splash/SplashShowData;->lastUpdateTime:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", curId="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", showInterval: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->show_interval:Ljava/lang/Long;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", current: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object p3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object v2, p2, Lcom/yy/hiyo/module/splash/SplashShowData;->lastShowSplashId:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-wide v6, p2, Lcom/yy/hiyo/module/splash/SplashShowData;->lastUpdateTime:J

    iget-object p3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->show_interval:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    add-long/2addr v6, v8

    cmp-long p3, v6, v4

    if-lez p3, :cond_3

    return v1

    :cond_3
    iget-object p2, p2, Lcom/yy/hiyo/module/splash/SplashShowData;->mSplashShows:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;

    iget-object v2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v4, p3, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->splashId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_count:Ljava/lang/Long;

    aput-object v5, v4, v1

    iget-object v5, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_cnt_daily:Ljava/lang/Long;

    aput-object v5, v4, v3

    const-string v5, "hasValidDataForTodayToShow configData: no_click_show_count %s, no_click_show_cnt_daily %s"

    invoke-static {v0, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_count:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_cnt_daily:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p3, v4, v5, v6, v7}, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->isValid(JJ)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p3, p2, v1

    iget-object p3, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_count:Ljava/lang/Long;

    aput-object p3, p2, v3

    iget-object p1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->no_click_show_cnt_daily:Ljava/lang/Long;

    aput-object p1, p2, v2

    const-string p1, "hasValidDataForTodayToShow is not valid!!! splashShow:%s, no_click_show_count %s, no_click_show_cnt_daily %s"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_6
    return v3
.end method

.method private isResourceHadDownloaded(Lnet/ihago/base/srv/splash/UserSplashConfig;)Z
    .locals 10
    .param p1    # Lnet/ihago/base/srv/splash/UserSplashConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/base/srv/splash/RedirectTargetType;->TargetAdvertise:Lnet/ihago/base/srv/splash/RedirectTargetType;

    invoke-virtual {v1}, Lnet/ihago/base/srv/splash/RedirectTargetType;->getValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isResourceHadDownloaded path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "SplashManager"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-gtz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/base/srv/splash/RedirectTargetType;->TargetRank:Lnet/ihago/base/srv/splash/RedirectTargetType;

    invoke-virtual {v1}, Lnet/ihago/base/srv/splash/RedirectTargetType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    iget-object v1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    if-nez v1, :cond_3

    return v3

    :cond_3
    sget-object v4, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->image:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isResourceHadDownloaded rank image path null: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-gtz v1, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "isResourceHadDownloaded rank file not exist"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return v3

    :cond_8
    return v2

    :cond_9
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "isResourceHadDownloaded res file not exist"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private synthetic lambda$clickSplash$0()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getShowDataSaveConfigPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    const-class v2, Lcom/yy/hiyo/module/splash/SplashShowData;

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method private synthetic lambda$recordShowData$1()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getShowDataSaveConfigPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    const-class v2, Lcom/yy/hiyo/module/splash/SplashShowData;

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method private declared-synchronized preloadPath()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashs:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/splash/UserSplashConfig;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v3, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_url:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->rank_info:Lnet/ihago/base/srv/splash/SplashRankInfo;

    iget-object v1, v1, Lnet/ihago/base/srv/splash/SplashRankInfo;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->image:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SPLASH:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v2, v2, Lnet/ihago/base/srv/splash/SplashRankUserInfo;->image:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->f(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private readLocalShowedData()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SplashManager"

    const-string v2, "readLocalShowedData() start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getShowDataSaveConfigPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/hiyo/module/splash/SplashShowData;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/splash/SplashShowData;

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/yy/hiyo/module/splash/SplashShowData;->lastUpdateTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/hiyo/module/splash/SplashShowData;

    invoke-direct {v0}, Lcom/yy/hiyo/module/splash/SplashShowData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    :cond_2
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/module/splash/SplashManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/module/splash/SplashManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/module/splash/SplashManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/splash/SplashManager;->$VALUES:[Lcom/yy/hiyo/module/splash/SplashManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/module/splash/SplashManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/module/splash/SplashManager;

    return-object v0
.end method


# virtual methods
.method public clickSplash(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashManager;->getTargetShowData(Ljava/lang/String;)Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->hasClick:Z

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/module/splash/SplashShowData;->lastUpdateTime:J

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    iput-object p1, v0, Lcom/yy/hiyo/module/splash/SplashShowData;->lastShowSplashId:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/module/splash/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/splash/f;-><init>(Lcom/yy/hiyo/module/splash/SplashManager;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getFirstValidSplash()Lnet/ihago/base/srv/splash/UserSplashConfig;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getSavedSplashData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/module/splash/SplashManager;->loadSplash(Ljava/util/List;Z)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getSavedSplashData()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/splash/UserSplashConfig;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "SplashManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSavedSplashData mSplashs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashs:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashs:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashs:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "SplashManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSavedSplashData hasReadGidConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/module/splash/SplashManager;->hasReadGidConfig:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->hasReadGidConfig:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getGameIdsPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "SplashManager"

    const-string v6, "getSavedSplashData gameIsFile exist"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, Lcom/yy/base/utils/v;->a(Ljava/io/InputStream;)[B

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v6, v2

    if-lez v6, :cond_2

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v6}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ","

    invoke-virtual {v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    const-string v2, "SplashManager"

    const-string v6, "getSavedSplashData gameIsFile bytes null"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_3
    :try_start_4
    const-string v2, "SplashManager"

    const-string v5, "getSavedSplashData gameIsFile not exist"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v5, v1

    :cond_4
    :goto_1
    :try_start_5
    invoke-static {v5}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v5, v1

    :goto_2
    :try_start_6
    const-string v6, "SplashManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getSavedSplashData error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :goto_3
    :try_start_7
    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->cacheGameIds:Ljava/util/List;

    iput-boolean v3, p0, Lcom/yy/hiyo/module/splash/SplashManager;->hasReadGidConfig:Z

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v5

    :goto_4
    invoke-static {v1}, Lcom/yy/base/utils/v;->b(Ljava/io/Closeable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    :goto_5
    :try_start_8
    const-string v0, "SplashManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSavedSplashData mLocalSplashDataRes: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLocalSplashDataRes:Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLocalSplashDataRes:Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getSplashModel()Lcom/yy/hiyo/module/splash/SplashModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/splash/SplashModel;->e()Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLocalSplashDataRes:Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    const-string v0, "SplashManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSavedSplashData read config mLocalSplashDataRes: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLocalSplashDataRes:Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLocalSplashDataRes:Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnet/ihago/base/srv/splash/GetUserSplashListRes;->splashes:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLocalSplashDataRes:Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/GetUserSplashListRes;->splashes:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashs:Ljava/util/List;

    const-string v0, "SplashManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSavedSplashData mLocalSplashDataRes.list: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLocalSplashDataRes:Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    iget-object v3, v3, Lnet/ihago/base/srv/splash/GetUserSplashListRes;->splashes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/yy/hiyo/module/splash/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/splash/g;-><init>(Lcom/yy/hiyo/module/splash/SplashManager;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->preloadPath()V

    :cond_a
    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashs:Ljava/util/List;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-object v0

    :catch_2
    move-exception v0

    :try_start_9
    const-string v2, "SplashManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSavedSplashData error: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getWillLoadSplashData()Lnet/ihago/base/srv/splash/UserSplashConfig;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLastConfigureSplashData:Lnet/ihago/base/srv/splash/UserSplashConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->lockLastConfigureSplashData:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "SplashManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getWillLoadSplashData : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLastConfigureSplashData:Lnet/ihago/base/srv/splash/UserSplashConfig;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLastConfigureSplashData:Lnet/ihago/base/srv/splash/UserSplashConfig;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isSplashViewShowIng()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->splashViewShowIng:Z

    return v0
.end method

.method public loadSplash(Ljava/util/List;Z)Lnet/ihago/base/srv/splash/UserSplashConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/splash/UserSplashConfig;",
            ">;Z)",
            "Lnet/ihago/base/srv/splash/UserSplashConfig;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadSplash downloadOthers: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SplashManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "loadSplash configureSplashData empty!!!"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v4, 0x1

    sub-int/2addr p1, v4

    move-object v5, v2

    :goto_0
    const/4 v6, 0x2

    if-ltz p1, :cond_a

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/base/srv/splash/UserSplashConfig;

    if-nez v7, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadSplash splash data is null: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v7}, Lcom/yy/hiyo/module/splash/d;->a(Lnet/ihago/base/srv/splash/UserSplashConfig;)Z

    move-result v8

    if-nez v8, :cond_2

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v7, v7, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    aput-object v7, v6, v1

    const-string v7, "loadSplash configureSplashData check Splash id not Valid:%s !!!"

    invoke-static {v3, v7, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-direct {p0, v7}, Lcom/yy/hiyo/module/splash/SplashManager;->isResourceHadDownloaded(Lnet/ihago/base/srv/splash/UserSplashConfig;)Z

    move-result v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v1

    iget-object v10, v7, Lnet/ihago/base/srv/splash/UserSplashConfig;->splash_id:Ljava/lang/String;

    aput-object v10, v9, v4

    const-string v10, "loadSplash isResourceHadDownloaded=%b, id=%s"

    invoke-static {v3, v10, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_3

    iget-object v8, v7, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lnet/ihago/base/srv/splash/RedirectTargetType;->TargetAdvertise:Lnet/ihago/base/srv/splash/RedirectTargetType;

    invoke-virtual {v9}, Lnet/ihago/base/srv/splash/RedirectTargetType;->getValue()I

    move-result v9

    if-eq v8, v9, :cond_3

    if-eqz p2, :cond_9

    invoke-direct {p0, v7}, Lcom/yy/hiyo/module/splash/SplashManager;->downloadResFile(Lnet/ihago/base/srv/splash/UserSplashConfig;)V

    goto/16 :goto_2

    :cond_3
    if-eqz v5, :cond_4

    goto/16 :goto_2

    :cond_4
    xor-int/lit8 v8, p2, 0x1

    iget-object v9, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    invoke-direct {p0, v7, v9, v8}, Lcom/yy/hiyo/module/splash/SplashManager;->hasValidDataForTodayToShow(Lnet/ihago/base/srv/splash/UserSplashConfig;Lcom/yy/hiyo/module/splash/SplashShowData;Z)Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loadSplash hasValidDataForTodayToShow: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v3, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v7, Lnet/ihago/base/srv/splash/UserSplashConfig;->game_id:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loadSplash gameId: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v3, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-boolean v9, Lcom/yy/base/g;->o:Z

    if-eqz v9, :cond_6

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v9

    const-class v10, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v9, v10}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/game/service/i;

    goto :goto_1

    :cond_6
    move-object v9, v2

    :goto_1
    if-eqz v9, :cond_7

    invoke-interface {v9, v8}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v9

    if-nez v9, :cond_8

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v8, v6, v1

    const-string v7, "loadSplash gInfo null, gameId:%s "

    invoke-static {v3, v7, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "gameInfoService null, skip check game info!!!!"

    invoke-static {v3, v10, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/yy/hiyo/module/splash/SplashManager;->cacheGameIds:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v8, v6, v1

    const-string v7, "cache gid not contain gid:%s !!!!"

    invoke-static {v3, v7, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v5, v7

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto/16 :goto_0

    :cond_a
    :goto_3
    if-eqz v5, :cond_b

    iget-object p1, v5, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p2, Lnet/ihago/base/srv/splash/RedirectTargetType;->TargetAdvertise:Lnet/ihago/base/srv/splash/RedirectTargetType;

    invoke-virtual {p2}, Lnet/ihago/base/srv/splash/RedirectTargetType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_b

    iget-object p1, v5, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    :goto_4
    const-string p2, "app_open_ad_wait_time"

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-array p2, v6, [Ljava/lang/Object;

    if-nez v5, :cond_c

    const-string v0, "null"

    goto :goto_5

    :cond_c
    const-string v0, "not null"

    :goto_5
    aput-object v0, p2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    const-string p1, "loadSplash result : SplashData %s, ad resource_load_limit %d ms"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public needShowSplash()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getWillLoadSplashData()Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v0

    const-string v1, "SplashManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "needShowSplash data is null"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needShowSplash data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v3, Lcom/yy/base/g;->e:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lnet/ihago/base/srv/splash/RedirectTargetType;->TargetAdvertise:Lnet/ihago/base/srv/splash/RedirectTargetType;

    invoke-virtual {v4}, Lnet/ihago/base/srv/splash/RedirectTargetType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "needShowSplash low phone not show ad"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/module/splash/d;->a(Lnet/ihago/base/srv/splash/UserSplashConfig;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needShowSplash isValid: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_2

    return v2

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/splash/SplashManager;->isResourceHadDownloaded(Lnet/ihago/base/srv/splash/UserSplashConfig;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needShowSplash isResourceDownload: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public readLocalData()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "should not call in main thread!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-string v0, "SplashManager"

    const-string v1, "readLocalData"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->lockLastConfigureSplashData:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->readLocalShowedData()V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getFirstValidSplash()Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLastConfigureSplashData:Lnet/ihago/base/srv/splash/UserSplashConfig;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/base/srv/splash/RedirectTargetType;->TargetAdvertise:Lnet/ihago/base/srv/splash/RedirectTargetType;

    invoke-virtual {v1}, Lnet/ihago/base/srv/splash/RedirectTargetType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLastConfigureSplashData:Lnet/ihago/base/srv/splash/UserSplashConfig;

    iget-object v0, v0, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lcom/yy/base/env/l;->E:Z

    goto :goto_2

    :cond_3
    sput-boolean v2, Lcom/yy/base/env/l;->E:Z

    :goto_2
    const-string v0, "SplashManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readLocalData() mLastConfigureSplashData = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLastConfigureSplashData:Lnet/ihago/base/srv/splash/UserSplashConfig;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isWaitAd = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/yy/base/env/l;->E:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public recordShowData(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/splash/SplashManager;->getTargetShowData(Ljava/lang/String;)Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->showTimes:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->showTimes:I

    iget v1, v0, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->todayShowTimes:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->todayShowTimes:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update showTimes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->showTimes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yy/hiyo/module/splash/SplashShowData$SplashShow;->splashId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SplashManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/module/splash/SplashShowData;->lastUpdateTime:J

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashShowData:Lcom/yy/hiyo/module/splash/SplashShowData;

    iput-object p1, v0, Lcom/yy/hiyo/module/splash/SplashShowData;->lastShowSplashId:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/module/splash/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/splash/e;-><init>(Lcom/yy/hiyo/module/splash/SplashManager;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized releaseData()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mSplashs:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public requestSplash()V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/splash/SplashManager;->getSplashModel()Lcom/yy/hiyo/module/splash/SplashModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/splash/SplashModel;->f()Lnet/ihago/base/srv/splash/GetUserSplashListRes;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->adPreload:Lcom/yy/hiyo/module/splash/ad/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/splash/ad/a;->a(Lnet/ihago/base/srv/splash/UserSplashConfig;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lnet/ihago/base/srv/splash/GetUserSplashListRes;->splashes:Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/module/splash/SplashManager;->loadSplash(Ljava/util/List;Z)Lnet/ihago/base/srv/splash/UserSplashConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->adPreload:Lcom/yy/hiyo/module/splash/ad/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/splash/ad/a;->a(Lnet/ihago/base/srv/splash/UserSplashConfig;)V

    :goto_0
    return-void
.end method

.method public setGameIds(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLimitExecutor:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1f40

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLimitExecutor:Lcom/yy/base/taskexecutor/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/splash/SplashManager;->mLimitExecutor:Lcom/yy/base/taskexecutor/g;

    new-instance v1, Lcom/yy/hiyo/module/splash/SplashManager$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/splash/SplashManager$a;-><init>(Lcom/yy/hiyo/module/splash/SplashManager;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSplashViewShowIng(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/splash/SplashManager;->splashViewShowIng:Z

    invoke-static {p1}, Lcom/yy/appbase/push/tips/PushPermissionTipManager;->o(Z)V

    return-void
.end method
