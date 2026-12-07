.class public Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat$RenderExceptionID;,
        Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat$EncodeExceptionID;,
        Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat$VideoLibExceptionInfoKey;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

.field private static mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->initInfo()V

    return-void
.end method

.method public static getInstance()Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mInstance:Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mInstance:Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    invoke-direct {v1}, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mInstance:Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mInstance:Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    return-object v0
.end method

.method private initInfo()V
    .locals 3

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getAndroidInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dr1"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr2"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dr13"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/yy/mediaframework/utils/InfoUtil;->getVersionName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dr14"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dr8"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized pushDecodeExceptionDataStat(JLjava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYVideoSDK;->getYYVideoLib2YCloudListener()Lcom/yy/mediaframework/IYYVideoLib2YCloud;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string v2, "dr4"

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getVideoEncodeId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string v2, "dr7"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr3"

    const-string v1, "0"

    invoke-virtual {p1, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr11"

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getCurrentTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "tableName"

    const-string v1, "mobilevideoexceptionstatist"

    invoke-virtual {p1, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string p1, "[Procedur]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "exception data:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p2, 0x1

    sget-object p3, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IYYVideoLib2YCloud;->onPassthroughDataUp(IILjava/util/HashMap;)V

    goto :goto_0

    :cond_0
    const-string p1, "[Procedur]"

    const-string p2, "IYYVideoLib2YCloud is null"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized pushDecodeExceptionDataStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/YYVideoSDK;->getYYVideoLib2YCloudListener()Lcom/yy/mediaframework/IYYVideoLib2YCloud;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "dr5"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "dr6"

    invoke-static {p3}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->toURLEncoded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string p3, "dr4"

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getVideoEncodeId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string p3, "dr7"

    const/16 v2, 0x3e9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string p3, "dr3"

    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "dr11"

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getCurrentTime()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string p2, "tableName"

    const-string p3, "mobilevideoexceptionstatist"

    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string p1, "[Procedur]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "exception data:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p2, 0x1

    sget-object p3, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IYYVideoLib2YCloud;->onPassthroughDataUp(IILjava/util/HashMap;)V

    goto :goto_0

    :cond_0
    const-string p1, "[Procedur]"

    const-string p2, "IYYVideoLib2YCloud is null"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setDecoderDTS(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr10"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setDecoderPTS(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr9"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setDecoderResolution(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->mVideoLibExceptionHashMap:Ljava/util/LinkedHashMap;

    const-string v1, "dr12"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
