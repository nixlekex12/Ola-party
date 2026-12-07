.class public Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result p0

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result p1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x0

    const-string p1, "[Beauty  ]"

    const-string v0, "error, orangefilter need diff.."

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->setTextureId(I)V

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->setTextureId(I)V

    return-void
.end method


# virtual methods
.method public setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V

    :cond_0
    return-void
.end method

.method public setVideoLiveSessionYCloud(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoLiveSessionYCloud:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->mVideoLiveSessionYCloud:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    return-void
.end method
