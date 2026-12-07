.class public Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;
.super Lcom/ycloud/gpuimagefilter/param/c;
.source "SourceFile"


# instance fields
.field public mCameraArray:[F

.field public mColorB:F

.field public mColorG:F

.field public mColorR:F

.field public mEffectDirectory:Ljava/lang/String;

.field public mFadeoutStartPtsMs:J

.field public mFrameData:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field public mHeight:F

.field public mLeft:F

.field public mNeedRepeatRender:Z

.field public mPresetDataArray:Z

.field public mRatio2background:F

.field public mRotation:F

.field public mScale:F

.field public mStickerType:I

.field public mTexts:[Ljava/lang/String;

.field private mTextsLen:I

.field public mTop:F

.field public mTracedDataInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/filter/x$a;",
            ">;"
        }
    .end annotation
.end field

.field private mTracedDataInfoListLen:I

.field public mTrackerConfigFlag:I

.field public mTransFormArray:Lcom/orangefilter/OrangeFilter$OF_Transform;

.field public mTranslateX:F

.field public mTranslateY:F

.field public mUIConfInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/filter/x$b;",
            ">;"
        }
    .end annotation
.end field

.field public mUseFadeout:Z

.field public mWidth:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/param/c;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    const/high16 v0, 0x43000000    # 128.0f

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mWidth:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mHeight:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTrackerConfigFlag:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoListLen:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTextsLen:I

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mNeedRepeatRender:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRatio2background:F

    return-void
.end method

.method private declared-synchronized marshallTracedDataList(Lorg/json/JSONObject;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoListLen:I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoListLen:I

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "timestampMs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget-wide v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->a:J

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "translateX"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->b:F

    float-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "translateY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->c:F

    float-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rotation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->d:F

    float-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->e:F

    float-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->f:F

    float-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "y"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/gpuimagefilter/filter/x$a;

    iget v2, v2, Lcom/ycloud/gpuimagefilter/filter/x$a;->g:F

    float-to-double v2, v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_0
    const-string v0, "mTracedDataListLen"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] PressedEffectFilterParameter.marshallTracedDataList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized unmarshallTracedDataList(Lorg/json/JSONObject;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string v0, "mTracedDataListLen"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoListLen:I

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoListLen:I

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "timestampMs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "translateX"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "translateY"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v6, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rotation"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v8, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v9, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "y"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v10, v1

    new-instance v1, Lcom/ycloud/gpuimagefilter/filter/x$a;

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/ycloud/gpuimagefilter/filter/x$a;-><init>(JFFFFFF)V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] PressedEffectFilterParameter.unmarshallTracedDataList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public assign(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->assign(Lcom/ycloud/gpuimagefilter/param/c;)V

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mFrameData:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mFrameData:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mCameraArray:[F

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mCameraArray:[F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateX:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateX:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateY:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateY:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mLeft:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mLeft:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTop:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTop:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mWidth:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mWidth:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mHeight:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mHeight:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mParameterID:I

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTrackerConfigFlag:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTrackerConfigFlag:I

    iget-wide v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mFadeoutStartPtsMs:J

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mFadeoutStartPtsMs:J

    iget-boolean v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUseFadeout:Z

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUseFadeout:Z

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mStickerType:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mStickerType:I

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorR:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorR:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorG:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorG:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorB:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorB:F

    iget v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRatio2background:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRatio2background:F

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTracedDataInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTextsLen:I

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTextsLen:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    iget-object v2, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    aget-object v2, v2, v0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mNeedRepeatRender:Z

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mNeedRepeatRender:Z

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    return-void
.end method

.method public marshall(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->marshall(Lorg/json/JSONObject;)V

    const-string v0, "key_editsticker_effect_directory"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effect_cameraarray"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mCameraArray:[F

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effect_transX"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateX:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effect_transY"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateY:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effect_scale"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effect_rotation"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effectrectL"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mLeft:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effectrectT"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTop:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effectrectW"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mWidth:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_effectrectH"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mHeight:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_trackerconfig_flag"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTrackerConfigFlag:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_use_fadeout"

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUseFadeout:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_fadeout_starttime"

    iget-wide v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mFadeoutStartPtsMs:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_particlecolorR"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorR:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_particlecolorG"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorG:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_particlecolorB"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorB:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "key_editsticker_ration2background"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRatio2background:F

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->marshallTracedDataList(Lorg/json/JSONObject;)V

    const-string v0, "key_editsticker_uiconf_list"

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTextsLen:I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTextsLen:I

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mTexts"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "mTextsLen"

    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTextsLen:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[exception] PressedEffectFilterParameter.marshall: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public unmarshall(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/param/c;->unmarshall(Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mPresetDataArray:Z

    const-string v0, "key_editsticker_effect_directory"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    const-string v0, "key_editsticker_effect_transX"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateX:F

    const-string v0, "key_editsticker_effect_transY"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateY:F

    const-string v0, "key_editsticker_effect_rotation"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    const-string v0, "key_editsticker_effect_scale"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    const-string v0, "key_editsticker_effectrectL"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mLeft:F

    const-string v0, "key_editsticker_effectrectT"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTop:F

    const-string v0, "key_editsticker_effectrectW"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mWidth:F

    const-string v0, "key_editsticker_effectrectH"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mHeight:F

    const-string v0, "key_editsticker_trackerconfig_flag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTrackerConfigFlag:I

    const-string v0, "key_editsticker_fadeout_starttime"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mFadeoutStartPtsMs:J

    const-string v0, "key_editsticker_use_fadeout"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUseFadeout:Z

    const-string v0, "key_editsticker_particlecolorR"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorR:F

    const-string v0, "key_editsticker_particlecolorG"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorG:F

    const-string v0, "key_editsticker_particlecolorB"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mColorB:F

    const-string v0, "key_editsticker_ration2background"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRatio2background:F

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->unmarshallTracedDataList(Lorg/json/JSONObject;)V

    new-instance v0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter$1;

    invoke-direct {v0, p0}, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter$1;-><init>(Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    const-string v2, "key_editsticker_uiconf_list"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    const-string v0, "mTextsLen"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTextsLen:I

    if-lez v0, :cond_0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTextsLen:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mTexts"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public update(Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 0

    check-cast p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mUIConfInfoList:Ljava/util/List;

    return-void
.end method

.method public updateWithConf(Ljava/util/Map$Entry;)V
    .locals 4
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

    if-eq v0, v1, :cond_7

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    const/16 v2, 0x40

    if-eq v0, v2, :cond_5

    const/16 v1, 0x100

    if-eq v0, v1, :cond_4

    const/16 v1, 0x400

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1000

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRatio2background:F

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mNeedRepeatRender:Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mRotation:F

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mScale:F

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTexts:[Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    aget-wide v2, p1, v3

    iput-wide v2, p0, Lcom/ycloud/gpuimagefilter/param/c;->mStartPtsMs:J

    aget-wide v0, p1, v1

    iput-wide v0, p0, Lcom/ycloud/gpuimagefilter/param/c;->mEndPtsMs:J

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    aget v0, p1, v3

    iput v0, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mTranslateY:F

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/OFEditStickerEffectFilterParameter;->mEffectDirectory:Ljava/lang/String;

    :goto_0
    return-void
.end method
