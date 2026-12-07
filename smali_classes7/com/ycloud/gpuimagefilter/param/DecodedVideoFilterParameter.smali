.class public Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;
.super Lcom/ycloud/gpuimagefilter/param/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;
    }
.end annotation


# instance fields
.field public mEffectPath:Ljava/lang/String;

.field public mIsSeek:Z

.field public mSeekToTime:J

.field private mVideoInfoJson:Ljava/lang/String;

.field public mVideoInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$VideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/param/c;-><init>()V

    return-void
.end method


# virtual methods
.method public assign(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoList:Ljava/util/List;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoList:Ljava/util/List;

    iget-boolean v0, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mIsSeek:Z

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mIsSeek:Z

    iget-wide v0, p1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mSeekToTime:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mSeekToTime:J

    return-void
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->marshall(Lorg/json/JSONObject;)V

    const-string v0, "key_decodedvideo_effectpath"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoJson:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "key_decodedvideo_info"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] PressedDecodedVideoFilterParameter.marshall: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public unmarshall(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshall(Lorg/json/JSONObject;)V

    const-string v0, "key_decodedvideo_effectpath"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    const-string v0, "key_decodedvideo_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoJson:Ljava/lang/String;

    new-instance p1, Lcom/google/gson/e;

    invoke-direct {p1}, Lcom/google/gson/e;-><init>()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoJson:Ljava/lang/String;

    new-instance v1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$2;

    invoke-direct {v1, p0}, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$2;-><init>(Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public updateWithConf(Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->updateWithConf(Ljava/util/Map$Entry;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1

    const/16 v1, 0x40

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoJson:Ljava/lang/String;

    new-instance p1, Lcom/google/gson/e;

    invoke-direct {p1}, Lcom/google/gson/e;-><init>()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoJson:Ljava/lang/String;

    new-instance v1, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$1;

    invoke-direct {v1, p0}, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter$1;-><init>(Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mVideoInfoList:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mIsSeek:Z

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mSeekToTime:J

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/DecodedVideoFilterParameter;->mEffectPath:Ljava/lang/String;

    :goto_0
    return-void
.end method
