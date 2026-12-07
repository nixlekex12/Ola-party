.class public Lcom/yy/mediaframework/stat/UploadStatManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SYNC_FLAG:[B

.field private static volatile mInstance:Lcom/yy/mediaframework/stat/UploadStatManager;


# instance fields
.field private mEncodePts2Begin:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mEncodeTimeMax:J

.field private mHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mPreprocessBeginTs:J

.field private mPreprocessTimeMax:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/mediaframework/stat/UploadStatManager;->SYNC_FLAG:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodePts2Begin:Landroid/util/SparseArray;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodeTimeMax:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mHashMap:Ljava/util/HashMap;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;
    .locals 3

    const-class v0, Lcom/yy/mediaframework/stat/UploadStatManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/stat/UploadStatManager;->mInstance:Lcom/yy/mediaframework/stat/UploadStatManager;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yy/mediaframework/stat/UploadStatManager;->SYNC_FLAG:[B

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/yy/mediaframework/stat/UploadStatManager;->mInstance:Lcom/yy/mediaframework/stat/UploadStatManager;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/mediaframework/stat/UploadStatManager;

    invoke-direct {v2}, Lcom/yy/mediaframework/stat/UploadStatManager;-><init>()V

    sput-object v2, Lcom/yy/mediaframework/stat/UploadStatManager;->mInstance:Lcom/yy/mediaframework/stat/UploadStatManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_1
    :goto_0
    sget-object v1, Lcom/yy/mediaframework/stat/UploadStatManager;->mInstance:Lcom/yy/mediaframework/stat/UploadStatManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public beginEncode(I)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodePts2Begin:Landroid/util/SparseArray;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public beginPreprocess()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mPreprocessBeginTs:J

    return-void
.end method

.method public endEncode(I)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodePts2Begin:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodeTimeMax:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodeTimeMax:J

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->putTimeAVGToStat(J)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodeTimeMax:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->putTimeMAXToStat(J)V

    return-void
.end method

.method public endPreprocess()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mPreprocessBeginTs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mPreprocessBeginTs:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mPreprocessTimeMax:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mPreprocessTimeMax:J

    :cond_1
    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->putPreprocessTimeArrToStat(J)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mPreprocessTimeMax:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/VideoDataStat;->putPreprocessTimeMaxToStat(J)V

    return-void
.end method

.method public putSettingBitRate(I)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->putSettingBitRate(I)V

    return-void
.end method

.method public putSettingDPI(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->putSettingDPI(Ljava/lang/String;)V

    return-void
.end method

.method public putSettingFrameRate(I)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->putSettingFrameRate(I)V

    return-void
.end method

.method public putVideoEncodeIdToStat(I)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->putVideoEncodeIdToStat(I)V

    return-void
.end method

.method public putVideoPsnr(D)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStat;->putVideoPsnr(D)V

    return-void
.end method

.method public reportEncException(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    move-result-object v0

    const-wide/16 v1, 0x3e9

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->pushDecodeExceptionDataStat(JLjava/util/HashMap;)V

    return-void
.end method

.method public reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mHashMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mHashMap:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->pushDecodeExceptionDataStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDecoderResolution(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoLibExceptionDataStat;->setDecoderResolution(Ljava/lang/String;)V

    return-void
.end method

.method public setIGetCurrentCameraStatInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->setIGetCurrentCameraStatInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetCurrentCameraEncodeStatInfo;)V

    return-void
.end method

.method public setIGetImageFilterInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;)V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/stat/VideoDataStat;->setIGetImageFilterInfo(Lcom/yy/mediaframework/GetAnchorStatInfoInterface$IGetImageFilterInfo;)V

    return-void
.end method

.method public startStat()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mPreprocessTimeMax:J

    iput-wide v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodeTimeMax:J

    iget-object v0, p0, Lcom/yy/mediaframework/stat/UploadStatManager;->mEncodePts2Begin:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/VideoDataStat;->clear()V

    return-void
.end method

.method public stopStat()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "stopStat"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/VideoDataStat;->clear()V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/VideoDataStat;->clearVideoRenderPtsStatistics()V

    return-void
.end method
