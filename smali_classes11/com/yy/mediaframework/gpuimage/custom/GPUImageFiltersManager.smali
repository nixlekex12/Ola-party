.class public Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final CUBE:[F

.field static final SLAVE_VEX_RIGHT_BOTTOM:[F

.field static final SLAVE_VEX_RIGHT_BOTTOM2:[F

.field private static factor:F


# instance fields
.field gpuImageBeautyControl:Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

.field private mAppContext:Landroid/content/Context;

.field private mCurrentFilterParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

.field private mFlipHorizontal:Z

.field private mFlipVertical:Z

.field private mGLTextureBuffer:Ljava/nio/FloatBuffer;

.field private mGPUImageBeautyControl:Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

.field mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

.field private mImageHeight:I

.field private mImageScaleUpdate:Z

.field private mImageWidth:I

.field private mIsInitialized:Z

.field private final mMasterVertexBuffer:Ljava/nio/FloatBuffer;

.field private mOutputHeight:I

.field private mOutputWidth:I

.field private mRotation:Lcom/yy/mediaframework/gpuimage/util/Rotation;

.field private mRvSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

.field private final mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

.field private final mSlaveVertexBuffer2:Ljava/nio/FloatBuffer;

.field private mTargetFilterParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

.field private mTextureTarget:I

.field private mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->CUBE:[F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->factor:F

    new-array v2, v0, [F

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    aput v4, v2, v3

    const/4 v5, 0x1

    aput v1, v2, v5

    const/4 v6, 0x2

    aput v1, v2, v6

    const/4 v7, 0x3

    aput v1, v2, v7

    const/4 v8, 0x4

    aput v4, v2, v8

    const/4 v9, 0x5

    aput v1, v2, v9

    const/4 v10, 0x6

    aput v1, v2, v10

    const/4 v11, 0x7

    aput v1, v2, v11

    sput-object v2, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->SLAVE_VEX_RIGHT_BOTTOM2:[F

    new-array v0, v0, [F

    aput v1, v0, v3

    aput v4, v0, v5

    aput v1, v0, v6

    aput v4, v0, v7

    aput v1, v0, v8

    aput v1, v0, v9

    aput v1, v0, v10

    aput v1, v0, v11

    sput-object v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->SLAVE_VEX_RIGHT_BOTTOM:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/mediaframework/sensor/RotationVectorSensor;Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputWidth:I

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageScaleUpdate:Z

    sget-object v0, Lcom/yy/mediaframework/gpuimage/FilterType;->Normal:Lcom/yy/mediaframework/gpuimage/FilterType;

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterParams:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterParams:Ljava/util/Map;

    sget-object v1, Lcom/yy/mediaframework/gpuimage/util/Rotation;->NORMAL:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mRotation:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mFlipHorizontal:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mFlipVertical:Z

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mAppContext:Landroid/content/Context;

    const v0, 0x8d65

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTextureTarget:I

    new-instance v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

    invoke-direct {v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageBeautyControl:Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->CUBE:[F

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->SLAVE_VEX_RIGHT_BOTTOM:[F

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->SLAVE_VEX_RIGHT_BOTTOM2:[F

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mSlaveVertexBuffer2:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->FULL_RECTANGLE_TEX_COORDS:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    sget-object v3, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION:[F

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mRotation:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    iput-object p3, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mAppContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mRvSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    return-void
.end method

.method private checkFloatBufferState(Ljava/nio/FloatBuffer;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v2

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v3, v2, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkFloatBuffer i:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "temp:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " FloatBuffer not Invalid !!! "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    const/4 p1, 0x1

    return p1
.end method

.method private fixImageCrop()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mRotation:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    iget-boolean v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mFlipHorizontal:Z

    iget-boolean v2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mFlipVertical:Z

    invoke-static {v0, v1, v2}, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->getRotation(Lcom/yy/mediaframework/gpuimage/util/Rotation;ZZ)[F

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->FULL_RECTANGLE_TEX_COORDS:[F

    array-length v1, v1

    const/4 v2, 0x4

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    new-array v0, v2, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-string v2, "[Beauty  ]"

    const-string v3, "fixImageCrop mImageWidth:%d, mImageHeight:%d, mOutputWidth:%d, mOutputHeight:%d"

    invoke-static {p0, v2, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageWidth:I

    int-to-float v0, v0

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageHeight:I

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputHeight:I

    int-to-float v4, v4

    invoke-static {v1, v0, v2, v3, v4}, Lcom/yy/mediaframework/gles/GlUtil;->adjustTexture(Ljava/nio/FloatBuffer;FFFF)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    return-void
.end method


# virtual methods
.method public GetCubeBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public GetTextureBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public Init(II)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mIsInitialized:Z

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputHeight:I

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputWidth:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->resetGPUImageFilter()V

    return v0
.end method

.method public checkFilterUpdate(Z)V
    .locals 4

    const-string v0, " -> "

    const-string v1, "check GPUImageFilter update:"

    const-string v2, "[Beauty  ]"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->destroy()V

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->getFilter(Lcom/yy/mediaframework/gpuimage/FilterType;)Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setGPUImageFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    instance-of v0, p1, Lcom/yy/mediaframework/gpuimage/IFilterParams;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterParams:Ljava/util/Map;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iget-object v3, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    if-eq p1, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->destroy()V

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->getFilter(Lcom/yy/mediaframework/gpuimage/FilterType;)Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setGPUImageFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    instance-of v0, p1, Lcom/yy/mediaframework/gpuimage/IFilterParams;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterParams:Ljava/util/Map;

    if-eqz v0, :cond_1

    :goto_0
    check-cast p1, Lcom/yy/mediaframework/gpuimage/IFilterParams;

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/gpuimage/IFilterParams;->setFilterParams(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->getCurrentGPUImageFilter()Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/yy/mediaframework/gpuimage/IFilterParams;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterParams:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterParams:Ljava/util/Map;

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " STBeauty check GPUImageFilter params update:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterParams:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterParams:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterParams:Ljava/util/Map;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/yy/mediaframework/gpuimage/IFilterParams;

    invoke-interface {v1, v0}, Lcom/yy/mediaframework/gpuimage/IFilterParams;->setFilterParams(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterParams:Ljava/util/Map;

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mCurrentFilterParams:Ljava/util/Map;

    :cond_3
    if-eqz p1, :cond_4

    instance-of v0, p1, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onBeautyParamChanged()V

    :cond_4
    return-void
.end method

.method public checkTextureTypeUpdate(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->checkTextureTypeUpdate(I)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    :cond_0
    return-void
.end method

.method public getCurrentGPUImageFilter()Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    check-cast v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;->getGPUImageFilter()Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFilter(Lcom/yy/mediaframework/gpuimage/FilterType;)Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager$1;->$SwitchMap$com$yy$mediaframework$gpuimage$FilterType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>()V

    goto :goto_0

    :pswitch_0
    new-instance p1, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mRvSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageBeautyControl:Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

    invoke-direct {p1, v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;-><init>(Lcom/yy/mediaframework/sensor/RotationVectorSensor;Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;)V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;

    invoke-direct {p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;-><init>(Z)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyFilter;

    invoke-direct {p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyFilter;-><init>(Z)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyFilter;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;

    invoke-direct {p1}, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;-><init>()V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getGpuImageBeautyControl()Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageBeautyControl:Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

    return-object v0
.end method

.method public getLastTextureID()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getLastTextureID()I

    move-result v0

    return v0
.end method

.method public getRotation()Lcom/yy/mediaframework/gpuimage/util/Rotation;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mRotation:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    return-object v0
.end method

.method public isFlippedHorizontally()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mFlipHorizontal:Z

    return v0
.end method

.method public isFlippedVertically()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mFlipVertical:Z

    return v0
.end method

.method public isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mIsInitialized:Z

    return v0
.end method

.method public onDraw(I[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;ZZ[B)V
    .locals 10

    move-object v0, p0

    iget-boolean v1, v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageScaleUpdate:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->fixImageCrop()V

    iput-boolean v2, v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageScaleUpdate:Z

    :cond_0
    invoke-virtual {p0, v2}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->checkFilterUpdate(Z)V

    iget v1, v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTextureTarget:I

    invoke-virtual {p0, v1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->checkTextureTypeUpdate(I)V

    iget-object v2, v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    if-eqz v2, :cond_2

    if-eqz p5, :cond_1

    invoke-static {p3}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, p3

    :goto_0
    const/16 v6, 0xde1

    move v3, p1

    move-object v5, p4

    move-object v7, p2

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V

    :cond_2
    return-void
.end method

.method public onDraw(I[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z[B)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->onDraw(I[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;ZZ[B)V

    return-void
.end method

.method public onDraw(I[FLjava/nio/FloatBuffer;Z[B)V
    .locals 9

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->checkFloatBufferState(Ljava/nio/FloatBuffer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    sget-object v1, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    iget-object v6, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->onDraw(I[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z[B)V

    return-void
.end method

.method public onDraw(I[F[B)V
    .locals 6

    iget-object v3, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->onDraw(I[FLjava/nio/FloatBuffer;Z[B)V

    return-void
.end method

.method public resetGPUImageFilter()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-direct {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setGPUImageFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V

    return-void
.end method

.method public setFilterParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "GPUImageFiltersManager"

    const-string v0, "[Beauty  ]"

    const-string v1, "invalid params"

    invoke-static {p1, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterParams:Ljava/util/Map;

    return-void
.end method

.method public setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set FilterType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTargetFilterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    return-void
.end method

.method public setGPUImageFilter(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->destroy()V

    :cond_1
    instance-of v0, p1, Lcom/yy/mediaframework/gpuimage/GPUImageFilterGroup;

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageSingleFilter;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;)V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isYuvTextureMode()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->enable2DTextureDraw(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->init()V

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputWidth:I

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputHeight:I

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    return-void
.end method

.method public setImageSize(II)V
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageHeight:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageScaleUpdate:Z

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageHeight:I

    return-void
.end method

.method public setOutputSize(II)V
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputHeight:I

    if-eq v0, p2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mGPUImageFilter:Lcom/yy/mediaframework/gpuimage/GPUImageFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mImageScaleUpdate:Z

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mOutputHeight:I

    :cond_2
    return-void
.end method

.method public setRotation(Lcom/yy/mediaframework/gpuimage/util/Rotation;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mRotation:Lcom/yy/mediaframework/gpuimage/util/Rotation;

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->fixImageCrop()V

    return-void
.end method

.method public setRotation(Lcom/yy/mediaframework/gpuimage/util/Rotation;ZZ)V
    .locals 0

    iput-boolean p2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mFlipHorizontal:Z

    iput-boolean p3, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mFlipVertical:Z

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->setRotation(Lcom/yy/mediaframework/gpuimage/util/Rotation;)V

    return-void
.end method

.method public setTextureType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->mTextureTarget:I

    return-void
.end method
