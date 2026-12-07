.class public Lcom/yy/transvod/preference/Preference;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mCronetConfig:Lcom/yy/transvod/preference/CronetConfig; = null

.field private static mHostResolveCallback:Lcom/yy/transvod/preference/OnDnsHostResolveCallback; = null

.field private static mLogCallback:Lcom/yy/transvod/preference/OnLogCallback; = null

.field private static mOpenBackgroundPlay:Z = true

.field private static mStatisticsCallback:Lcom/yy/transvod/preference/OnPlayerStatistics;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Preference"

    :try_start_0
    const-string v1, "loadLibrary: transvod"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "transvod"

    invoke-static {v1}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native findNetClientFactory(I)Lcom/yy/transvod/net/NetRequestClientFactory;
.end method

.method public static getCronetConfig()Lcom/yy/transvod/preference/CronetConfig;
    .locals 1

    sget-object v0, Lcom/yy/transvod/preference/Preference;->mCronetConfig:Lcom/yy/transvod/preference/CronetConfig;

    return-object v0
.end method

.method public static getDnsHostResolveCallback()Lcom/yy/transvod/preference/OnDnsHostResolveCallback;
    .locals 1

    sget-object v0, Lcom/yy/transvod/preference/Preference;->mHostResolveCallback:Lcom/yy/transvod/preference/OnDnsHostResolveCallback;

    return-object v0
.end method

.method public static getLogCallback()Lcom/yy/transvod/preference/OnLogCallback;
    .locals 1

    sget-object v0, Lcom/yy/transvod/preference/Preference;->mLogCallback:Lcom/yy/transvod/preference/OnLogCallback;

    return-object v0
.end method

.method public static getStatisticsCallback()Lcom/yy/transvod/preference/OnPlayerStatistics;
    .locals 1

    sget-object v0, Lcom/yy/transvod/preference/Preference;->mStatisticsCallback:Lcom/yy/transvod/preference/OnPlayerStatistics;

    return-object v0
.end method

.method public static isOpenBackgroundPlay()Z
    .locals 1

    sget-boolean v0, Lcom/yy/transvod/preference/Preference;->mOpenBackgroundPlay:Z

    return v0
.end method

.method public static loadSoLibForAabMode()V
    .locals 0

    invoke-static {}, Lcom/yy/transvod/player/core/TransVodManager;->loadSoLibForAabMode()V

    return-void
.end method

.method public static native nativeSetMediaConfig(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static openBackgroundPlay(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackgroundPlayMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preference"

    invoke-static {v1, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/yy/transvod/preference/Preference;->mOpenBackgroundPlay:Z

    return-void
.end method

.method public static native registerNetClientFactory(ILcom/yy/transvod/net/NetRequestClientFactory;)V
.end method

.method public static setCronetConfig(Lcom/yy/transvod/preference/CronetConfig;)V
    .locals 0

    sput-object p0, Lcom/yy/transvod/preference/Preference;->mCronetConfig:Lcom/yy/transvod/preference/CronetConfig;

    return-void
.end method

.method public static setDnsHostResolveCallback(Lcom/yy/transvod/preference/OnDnsHostResolveCallback;)V
    .locals 0

    sput-object p0, Lcom/yy/transvod/preference/Preference;->mHostResolveCallback:Lcom/yy/transvod/preference/OnDnsHostResolveCallback;

    return-void
.end method

.method public static setLogCallback(Lcom/yy/transvod/preference/OnLogCallback;)V
    .locals 0

    sput-object p0, Lcom/yy/transvod/preference/Preference;->mLogCallback:Lcom/yy/transvod/preference/OnLogCallback;

    invoke-static {p0}, Lcom/yy/transvod/player/log/TLog;->registerLogger(Ljava/lang/Object;)V

    return-void
.end method

.method public static setMediaConfig(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "[vod-java]"

    if-nez p0, :cond_0

    const-string v1, "setMediaConfig fail, configs is null"

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mediaConfig:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/transvod/preference/Preference;->nativeSetMediaConfig(Ljava/util/HashMap;)V

    return-void
.end method

.method public static setStatisticsCallback(Lcom/yy/transvod/preference/OnPlayerStatistics;)V
    .locals 0

    sput-object p0, Lcom/yy/transvod/preference/Preference;->mStatisticsCallback:Lcom/yy/transvod/preference/OnPlayerStatistics;

    invoke-static {p0}, Lcom/yy/transvod/player/statistics/PlayStatistics;->registerStatisticsListener(Lcom/yy/transvod/preference/OnPlayerStatistics;)V

    return-void
.end method
