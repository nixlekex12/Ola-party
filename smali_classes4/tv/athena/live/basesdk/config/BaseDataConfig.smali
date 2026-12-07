.class public Ltv/athena/live/basesdk/config/BaseDataConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;,
        Ltv/athena/live/basesdk/config/BaseDataConfig$e;
    }
.end annotation


# static fields
.field private static A:Ljava/lang/String; = "ntpHosts"

.field private static B:Ljava/lang/String; = "beautyConfig"

.field private static C:I = 0x8

.field private static D:I = 0xa

.field private static E:I = 0xc8

.field private static F:F = 0.75f

.field private static G:I = 0xf

.field private static H:Z = false

.field private static I:[Ljava/lang/String; = null

.field private static J:Z = false

.field private static K:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static L:Ljava/lang/String; = null

.field private static M:Landroid/os/Handler; = null

.field private static N:J = 0x0L

.field private static O:Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy; = null

.field private static P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig; = null

.field private static Q:Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigResp; = null

.field private static R:Ljava/lang/String; = null

.field private static S:Ltv/athena/live/basesdk/config/BaseDataConfig$e; = null

.field private static T:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType; = null

.field private static a:Ljava/lang/String; = "lpfConfig"

.field private static b:Ljava/lang/String; = "getConfigByKeys"

.field private static c:Ljava/lang/String; = "systemNotice"

.field private static d:Ljava/lang/String; = "channelBroadcastType"

.field private static e:Ljava/lang/String; = "getAudienceStreamConfig"

.field private static f:Ljava/lang/String; = "AUDIENCE_STREAM_CONFIG_CACHE"

.field private static g:Ljava/lang/String; = "rtc_config_cache_"

.field private static h:Ljava/lang/String; = "getRtcStreamConfig"

.field private static i:Ljava/lang/String; = "reportLivePublishMediaParamDataCount"

.field private static j:I = 0xa

.field private static k:Ljava/lang/String; = "reportLivePublishMediaParamTimeout"

.field private static l:Ljava/lang/String; = "localLivePublishMediaParamCalculateRate"

.field private static m:D = 0.2

.field private static n:Ljava/lang/String; = "localLivePublishMediaParamCatonCount"

.field private static o:Ljava/lang/String; = "cdnDomains"

.field private static p:Ljava/lang/String; = "audienceCatonT1"

.field private static q:Ljava/lang/String; = "isQuic"

.field private static r:Ljava/lang/String; = "hardCodecBlackList"

.field private static s:Ljava/lang/String; = "vodplayerConfigs"

.field private static t:Ljava/lang/String; = "hiidoUrl"

.field private static u:Ljava/lang/String; = "frameRate"

.field private static v:Ljava/lang/String; = "minFrameRate"

.field private static w:Ljava/lang/String; = "maxFrameProcessTime"

.field private static x:Ljava/lang/String; = "frameRatio"

.field private static y:Ljava/lang/String; = "publishQualityCalculatePeriod"

.field private static z:Ljava/lang/String; = "playTimeDelayEnable"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "pool.ntp.org"

    const-string v1, "time.google.com"

    const-string v2, "time1.google.com"

    const-string v3, "time.apple.com"

    const-string v4, "time1.apple.com"

    const-string v5, "time.windows.com"

    const-string v6, "time.pool.aliyun.com"

    const-string v7, "time1.aliyun.com"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->I:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const-string v0, "thunderMediaArea"

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->L:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->M:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    sput-wide v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->N:J

    const/4 v0, 0x0

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->O:Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->Q:Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigResp;

    sget-object v0, Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;->UNKOWN:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->T:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    return-void
.end method

.method public static A()I
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const-string v1, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "getMinFrameValue mConfig == null"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->D:I

    return v0

    :cond_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->D:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMinFrameValue "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public static B()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->L()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->I:[Ljava/lang/String;

    array-length v1, v0

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static C()I
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const-string v1, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "getPublishQualityCalculatePeriod mConfig == null"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->G:I

    return v0

    :cond_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->G:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPublishQualityCalculatePeriod "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public static D(Ltv/athena/live/api/IDataCallback;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->R:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BaseDataConfig"

    if-eqz v0, :cond_0

    const-string p0, "getRtcStreamConfig mmUid is empty"

    invoke-static {v1, p0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigReq;-><init>()V

    :try_start_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->R:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigReq;->uid:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "getRtcStreamConfig"

    invoke-static {v1, v3, v2}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v1, Ltv/athena/live/utils/l$e;

    invoke-direct {v1}, Ltv/athena/live/utils/l$e;-><init>()V

    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->h:Ljava/lang/String;

    iput-object v2, v1, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->a:Ljava/lang/String;

    iput-object v2, v1, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iput-object v0, v1, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const/4 v0, 0x1

    new-instance v2, Ltv/athena/live/basesdk/config/BaseDataConfig$c;

    invoke-direct {v2, p0}, Ltv/athena/live/basesdk/config/BaseDataConfig$c;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-static {v1, p1, v0, v2}, Ltv/athena/live/utils/l;->a(Ltv/athena/live/utils/l$e;Ljava/lang/String;ZLtv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public static E()Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->O:Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    if-nez v0, :cond_1

    const-string v0, "BaseDataConfig"

    const-string v1, "getStrategy sStrategy  == null"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/util/pref/a;->g()Ltv/athena/util/pref/a;

    move-result-object v1

    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ltv/athena/util/pref/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "message is equal default value "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Cg8KB2FsaXl1bjEQARgCIAEKCwoDd3MxEAMYAiABCg8KB2FsaXl1bjIQARgCIAEKCwoDd3MyEAMY\nAiABChAKCnNvdXJjZUxpbmUYACAB\n"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "getStrategy message is empty use default value"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v2}, Ltv/athena/util/encode/a;->a(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    move-result-object v1

    sput-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->O:Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "getStrategy error "

    invoke-static {v0, v2, v1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->O:Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    return-object v0
.end method

.method public static F()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "BaseDataConfig"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    if-nez v2, :cond_0

    const-string v2, "getVodConfigs mConfigs == null"

    invoke-static {v0, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "getVodConfigs mConfig not contain KEY_VODPLAYER_CONFIGS"

    invoke-static {v0, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "getVodConfigs vodConfig isEmpty or null"

    invoke-static {v0, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/util/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVodConfigs vodconfigs ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    const-string v3, "getVodConfigs"

    invoke-static {v0, v3, v2}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static G()Z
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const-string v1, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "isExtraRequestUpdateLiveRoomInfo mConfig == null"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->H:Z

    return v0

    :cond_0
    const-string v2, "extraRequestUpdateLiveRoomInfo"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-boolean v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->H:Z

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isExtraRequestUpdateLiveRoomInfo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public static H()Z
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isHardCodecBlack mCdnDecodeType ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->T:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDataConfig"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig$d;->a:[I

    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->T:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    :try_start_0
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    sget-object v4, Ltv/athena/live/basesdk/config/BaseDataConfig;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isHardCodecBlack mConfigs != null && mConfigs.containsKey(KEY_HARDCODECBLACK_LIST)"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v4, Ltv/athena/live/basesdk/config/BaseDataConfig;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "use isHardCodecBlack default config  mConfigs ="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HUAWEI C8813Q,NX531J,GT-I8552,Lenovo A820t,GT-N8000,2013022,2014811,R823T,N958St,HUAWEI SC-CL00,Lenovo A830,Moto X Pro,GiONEE_E6mini,DOOV_DOOV S1,oppo-x909,X805,M045,M040,M032,M031,M030,GT-I9200,vivo X6Plus D,ASUS_Z00DUO,vivo Y37A,Coolpad A8-930,Meitu M4,Lenovo S898t,vivo Y37,vivo Y28,OPPO A53,R7Plusm,SM-J7108,vivo Y51A,M5s,HM NOTE 1LTE"

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "isHardCodecBlack hardcodecBlackList isEmpty or null"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-nez v5, :cond_2

    const-string v0, "isHardCodecBlack hardcodecBlackList value length == 0"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    sget-object v5, Ltv/athena/util/a;->a:Ltv/athena/util/a;

    invoke-virtual {v5}, Ltv/athena/util/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ltv/athena/util/a;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "phonemodel ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",manufacturer = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", phonemodel = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",isHardCodecBlack hardcodecBlackList ="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_4

    aget-object v6, v4, v5

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return v3

    :catch_0
    move-exception v0

    const-string v2, "isHardCodecBlack"

    invoke-static {v1, v2, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_5
    return v2

    :cond_6
    return v3
.end method

.method public static I()Z
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "BaseDataConfig"

    if-nez v0, :cond_1

    const-string v0, "isQuic  not contain KEY_IS_QUIC"

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :try_start_0
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isQuic result ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v3, "isQuic"

    invoke-static {v2, v3, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static J()Z
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const-string v1, "BaseDataConfig"

    const-string v2, "thunderCustomServiceChannelEnable"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isThunderCustomServiceChannelEnable "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "isThunderCustomServiceChannelEnable mConfig == null or not contains KEY_THUNDERCUSTOMSERVICECHANNEL_ENABLE key"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/m;->b:Ltv/athena/live/utils/m$a;

    sget-object v1, Ltv/athena/util/g;->c:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ltv/athena/live/utils/m$a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static synthetic K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-class v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    const-string v1, "BaseDataConfig"

    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->B:Ljava/lang/String;

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1, v0}, Ltv/athena/util/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    sput-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "mDynamicBeautyConfig"

    invoke-static {v1, v2, p0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iget-object p0, p0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->url:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object p0, Ltv/athena/live/utils/m;->b:Ltv/athena/live/utils/m$a;

    sget-object v2, Ltv/athena/util/g;->c:Landroid/content/Context;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->B:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {p0, v2, v3, v4}, Ltv/athena/live/utils/m$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v5, ".zip"

    const/4 v6, 0x0

    if-nez v3, :cond_4

    :try_start_1
    invoke-static {v2, v0}, Ltv/athena/util/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_5

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ltv/athena/util/g;->c:Landroid/content/Context;

    invoke-static {v3}, Ltv/athena/live/utils/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ltv/athena/live/utils/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "cacheDir ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",cacheZip ="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v7}, Ltv/athena/util/encode/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iget-object v9, v9, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iget-object v8, v8, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    iget-object v9, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "not need update use cache"

    invoke-static {v1, p0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->storgePath:Ljava/lang/String;

    sput-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    invoke-static {p0}, Ltv/athena/util/common/a;->d(Ljava/lang/String;)Z

    invoke-static {v7, p0}, Ltv/athena/live/utils/w;->b(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_4

    :cond_3
    :goto_1
    const-string v3, "cache dir not exist or md5 is error"

    invoke-static {v1, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v2}, Ltv/athena/util/common/a;->d(Ljava/lang/String;)Z

    sget-object v0, Ltv/athena/util/g;->c:Landroid/content/Context;

    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->B:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, v4}, Ltv/athena/live/utils/m$a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v0, v6

    :goto_2
    const-string v2, "cacheConfig "

    invoke-static {v1, v2, p0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    :goto_3
    move-object v0, v6

    :cond_5
    :goto_4
    if-nez v0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iget-object v0, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ltv/athena/util/g;->c:Landroid/content/Context;

    invoke-static {v2}, Ltv/athena/live/utils/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ltv/athena/live/utils/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iget-object v2, v2, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ltv/athena/live/utils/e;->b:Ltv/athena/live/utils/e;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iget-object v3, v3, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->url:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, p0}, Ltv/athena/live/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filename ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",dir="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "path ="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v2}, Ltv/athena/util/encode/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    const-string v3, "getFileMd5String"

    invoke-static {v1, v3, p0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iget-object p0, p0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-static {v6, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iget-object v0, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->md5:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    iput-object p0, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->storgePath:Ljava/lang/String;

    sget-object v0, Ltv/athena/live/utils/m;->b:Ltv/athena/live/utils/m$a;

    sget-object v1, Ltv/athena/util/g;->c:Landroid/content/Context;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, p1}, Ltv/athena/live/utils/m$a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, Ltv/athena/live/utils/w;->b(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_7

    :cond_6
    const-string p0, "download file md5 is error"

    invoke-static {v1, p0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ltv/athena/util/common/a;->d(Ljava/lang/String;)Z

    goto :goto_7

    :cond_7
    :goto_6
    const-string p0, "ddownloadBeautyZip config error"

    invoke-static {v1, p0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_7
    return-void
.end method

.method private static L()[Ljava/lang/String;
    .locals 4

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const/4 v1, 0x0

    const-string v2, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "getNtpHost mConfigs == null"

    :goto_0
    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "getNtpHost mConfig not contain KEY_NTP_HOSTS"

    goto :goto_0

    :cond_1
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "getNtpHost ntpHosts isEmpty or null"

    goto :goto_0

    :cond_2
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-nez v3, :cond_3

    const-string v0, "getNtpHost ntpHosts value length == 0"

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static M()Z
    .locals 4

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const/4 v1, 0x0

    const-string v2, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "playTimeDelayEnable  mConfigs == null"

    :goto_0
    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "playTimeDelayEnable  not contain KEY_PLAY_TIMEDELAY_ENABLE"

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playTimeDelayEnable result ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "playTimeDelayEnable"

    invoke-static {v2, v1, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->J:Z

    return v0
.end method

.method public static N(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveMediaArea: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDataConfig"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/m;->b:Ltv/athena/live/utils/m$a;

    sget-object v1, Ltv/athena/util/g;->c:Landroid/content/Context;

    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->L:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Ltv/athena/live/utils/m$a;->c(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static O(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveThundercustomservicechannelEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDataConfig"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/utils/m;->b:Ltv/athena/live/utils/m$a;

    sget-object v1, Ltv/athena/util/g;->c:Landroid/content/Context;

    const-string v2, "thunderCustomServiceChannelEnable"

    invoke-virtual {v0, v1, v2, p0}, Ltv/athena/live/utils/m$a;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static P(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBroadcastType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDataConfig"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static Q(Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;)V
    .locals 0

    sput-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->T:Ltv/athena/live/api/ILivePlatformService$CdnDecodeType;

    return-void
.end method

.method public static R(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->R:Ljava/lang/String;

    return-void
.end method

.method public static S(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateRtcConfig context = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",defaultRtcConfigPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDataConfig"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1}, Ltv/athena/live/utils/c;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateRtcConfig result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Ltv/athena/live/basesdk/config/BaseDataConfig$e;

    invoke-static {p0, p1}, Ltv/athena/util/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/athena/live/basesdk/config/BaseDataConfig$e;

    sput-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->S:Ltv/athena/live/basesdk/config/BaseDataConfig$e;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "updateRtcConfig mDefaultRtcConfig ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ltv/athena/live/basesdk/config/BaseDataConfig;->S:Ltv/athena/live/basesdk/config/BaseDataConfig$e;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "updateRtcConfig"

    invoke-static {v1, p1, p0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->R:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->L:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f()J
    .locals 2

    sget-wide v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->N:J

    return-wide v0
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->z:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i()Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->O:Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    return-object v0
.end method

.method static synthetic j(Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;)Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;
    .locals 0

    sput-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->O:Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;

    return-object p0
.end method

.method static synthetic k()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->f:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic l()Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigResp;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->Q:Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigResp;

    return-object v0
.end method

.method static synthetic m(Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigResp;)Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigResp;
    .locals 0

    sput-object p0, Ltv/athena/live/basesdk/config/BaseDataConfig;->Q:Lcom/yy/liveplatform/proto/nano/LpfConfig$GetRtcStreamConfigResp;

    return-object p0
.end method

.method static synthetic n()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->g:Ljava/lang/String;

    return-object v0
.end method

.method private static o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, Ltv/athena/live/utils/e;->b:Ltv/athena/live/utils/e;

    new-instance v1, Ltv/athena/live/basesdk/config/b;

    invoke-direct {v1, p0, p1}, Ltv/athena/live/basesdk/config/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/utils/e;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "BaseDataConfig"

    const-string v0, "DynamicBeautyConfig parse"

    invoke-static {p1, v0, p0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static p(Ltv/athena/live/api/IDataCallback;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->e:Ljava/lang/String;

    iput-object v1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->a:Ljava/lang/String;

    iput-object v1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;-><init>()V

    iput-object v1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    new-instance v1, Ltv/athena/live/basesdk/config/BaseDataConfig$b;

    invoke-direct {v1, p0}, Ltv/athena/live/basesdk/config/BaseDataConfig$b;-><init>(Ltv/athena/live/api/IDataCallback;)V

    const/4 p0, 0x1

    invoke-static {v0, p1, p0, v1}, Ltv/athena/live/utils/l;->a(Ltv/athena/live/utils/l$e;Ljava/lang/String;ZLtv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public static q()Ljava/lang/String;
    .locals 2

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static r()[Ljava/lang/String;
    .locals 4

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const/4 v1, 0x0

    const-string v2, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "getCdnDomain mConfigs == null"

    :goto_0
    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "getCdnDomain mConfig not contain cdnDomains"

    goto :goto_0

    :cond_1
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "getCdnDomain domainVal isEmpty or null"

    goto :goto_0

    :cond_2
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    if-nez v3, :cond_3

    const-string v0, "getCdnDomain domainVal value length == 0"

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static s(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConfigByKeys uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",errorCode ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDataConfig"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetConfigByKeysReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetConfigByKeysReq;-><init>()V

    const/16 v2, 0x17

    new-array v2, v2, [Ljava/lang/String;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->d:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->c:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->L:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->i:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->k:Ljava/lang/String;

    const/4 v5, 0x4

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->l:Ljava/lang/String;

    const/4 v5, 0x5

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->n:Ljava/lang/String;

    const/4 v5, 0x6

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->o:Ljava/lang/String;

    const/4 v5, 0x7

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->p:Ljava/lang/String;

    const/16 v5, 0x8

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->q:Ljava/lang/String;

    const/16 v5, 0x9

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->r:Ljava/lang/String;

    const/16 v5, 0xa

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->s:Ljava/lang/String;

    const/16 v5, 0xb

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->t:Ljava/lang/String;

    const/16 v5, 0xc

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->u:Ljava/lang/String;

    const/16 v5, 0xd

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->v:Ljava/lang/String;

    const/16 v5, 0xe

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->w:Ljava/lang/String;

    const/16 v5, 0xf

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->x:Ljava/lang/String;

    const/16 v5, 0x10

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->y:Ljava/lang/String;

    const/16 v5, 0x11

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->B:Ljava/lang/String;

    const/16 v5, 0x12

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->z:Ljava/lang/String;

    const/16 v5, 0x13

    aput-object v3, v2, v5

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->A:Ljava/lang/String;

    const/16 v5, 0x14

    aput-object v3, v2, v5

    const/16 v3, 0x15

    const-string v5, "extraRequestUpdateLiveRoomInfo"

    aput-object v5, v2, v3

    const/16 v3, 0x16

    const-string v5, "thunderCustomServiceChannelEnable"

    aput-object v5, v2, v3

    iput-object v2, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetConfigByKeysReq;->keys:[Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetConfigByKeysReq;->targetUid:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "getConfigByKeys"

    invoke-static {v1, v2, p0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance p0, Ltv/athena/live/utils/l$e;

    invoke-direct {p0}, Ltv/athena/live/utils/l$e;-><init>()V

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->b:Ljava/lang/String;

    iput-object v1, p0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->a:Ljava/lang/String;

    iput-object v1, p0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iput-object v0, p0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->N:J

    new-instance v0, Ltv/athena/live/basesdk/config/BaseDataConfig$a;

    invoke-direct {v0, p1}, Ltv/athena/live/basesdk/config/BaseDataConfig$a;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-static {p0, p2, v4, v0}, Ltv/athena/live/utils/l;->a(Ltv/athena/live/utils/l$e;Ljava/lang/String;ZLtv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public static t()I
    .locals 5

    const-string v0, "BaseDataConfig"

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    if-nez v1, :cond_0

    sget v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->j:I

    return v0

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDefaultPublishMediaParamCount value ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sput v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->j:I

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "getDefaultPublishMediaParamCount"

    invoke-static {v0, v3, v1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->j:I

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDefaultPublishMediaParamCount "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->j:I

    return v0
.end method

.method public static u()Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;
    .locals 1

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->P:Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    return-object v0
.end method

.method public static v()I
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const-string v1, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "getFrameRate mConfig == null"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->C:I

    return v0

    :cond_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->C:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getFrameRate "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public static w()F
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const-string v1, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "getFrameRatio mConfig == null"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->F:F

    return v0

    :cond_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->F:F

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getFrameRatio "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public static x()Ljava/lang/String;
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "BaseDataConfig"

    if-nez v0, :cond_1

    const-string v0, "getHiidoUrl  not contain KEY_IS_QUIC"

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_0
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v3, Ltv/athena/live/basesdk/config/BaseDataConfig;->t:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getHiidoUrl result ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v3, "getHiidoUrl"

    invoke-static {v2, v3, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static y()D
    .locals 2

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    if-nez v0, :cond_0

    sget-wide v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->m:D

    return-wide v0

    :cond_0
    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->m:D

    return-wide v0

    :cond_1
    :try_start_0
    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    sget-object v1, Ltv/athena/live/basesdk/config/BaseDataConfig;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-wide v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->m:D

    :goto_0
    return-wide v0
.end method

.method public static z()I
    .locals 5

    sget-object v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->K:Ljava/util/HashMap;

    const-string v1, "BaseDataConfig"

    if-nez v0, :cond_0

    const-string v0, "getMaxFrameProcessTime mConfig == null"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Ltv/athena/live/basesdk/config/BaseDataConfig;->E:I

    return v0

    :cond_0
    sget-object v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, Ltv/athena/live/basesdk/config/BaseDataConfig;->E:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMaxFrameProcessTime "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method
