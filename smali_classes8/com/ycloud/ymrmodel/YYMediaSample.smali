.class public Lcom/ycloud/ymrmodel/YYMediaSample;
.super Lcom/ycloud/ymrmodel/YYMediaSampleBase;
.source "SourceFile"


# static fields
.field public static final CUBE:[F

.field public static final TEXTURE_BUFFER:[F


# instance fields
.field public mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

.field public mAndoridPtsNanos:J

.field public mApplyFilterIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

.field public mAvatarId:I

.field public mBAllocFromPool:Z

.field public mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

.field public mBufferFlag:I

.field public mBufferOffset:I

.field public mBufferSize:I

.field public mCameraCapture:Z

.field public mCameraFacingFront:Z

.field public mClipHeight:I

.field public mClipInputBottom:F

.field public mClipInputLeft:F

.field public mClipInputRight:F

.field public mClipInputTop:F

.field public mClipWidth:I

.field public mCodecId:I

.field public mColorFormat:I

.field public mDataByteBuffer:Ljava/nio/ByteBuffer;

.field public mDataBytes:[B

.field public mDebugLog:Z

.field public mDeliverToEncoder:Z

.field public mDeliverToPreview:Z

.field public mDeliverToSnapshot:Z

.field public mDisplayRotation:I

.field public mDtsMillions:J

.field public mEffectFiltersTimestamp:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mEncodeHeight:I

.field public mEncodeWidth:I

.field public mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

.field public mEndOfStream:Z

.field public mExtInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mExtraTextureHeight:I

.field public mExtraTextureId:I

.field public mExtraTextureTransform:[F

.field public mExtraTextureWidth:I

.field public mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

.field public mFlipX:Z

.field public mFrameBufferId:I

.field public mFrameFlag:I

.field public mFrameType:I

.field public mGLCubeBuffer:Ljava/nio/FloatBuffer;

.field public mGLTextureBuffer:Ljava/nio/FloatBuffer;

.field public mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

.field public mHasPrepareFrameData:Z

.field public mHeight:I

.field public mImageFormat:I

.field public mMediaFormat:Landroid/media/MediaFormat;

.field public mPlanHeight:I

.field public mPlanWidth:I

.field public mPreMultiplyAlpha:Z

.field public mRecordAudioVolume:I

.field mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mResMode:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

.field public mRgbaBytes:[B

.field public mSampleId:I

.field public mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

.field public mShouldUpsideDown:Z

.field public mStackTraceInfo:Ljava/lang/String;

.field public mSyncDecoded:Z

.field public mTextureCreatedThreadId:J

.field public mTextureFlipVertical:Z

.field public mTextureId:I

.field public mTextureId1:I

.field public mTextureTarget:I

.field public mTextureValid:Z

.field public mThunderboltMillions:J

.field public mTimestampMs:J

.field public mTransform:[F

.field public mTransform1:[F

.field public mVideoChangedType:I

.field public mVideoRotateAngle:F

.field public mVideoStabilization:Z

.field public mWidth:I

.field public mYYPtsMillions:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/ycloud/ymrmodel/YYMediaSample;->CUBE:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ycloud/ymrmodel/YYMediaSample;->TEXTURE_BUFFER:[F

    return-void

    nop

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

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/ycloud/ymrmodel/YYMediaSampleBase;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFlipX:Z

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToPreview:Z

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToSnapshot:Z

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoChangedType:I

    const/16 v2, 0x10

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    sget-object v3, Lcom/ycloud/ymrmodel/YYMediaSample;->CUBE:[F

    array-length v4, v3

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/FloatBuffer;

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    sget-object v3, Lcom/ycloud/ymrmodel/YYMediaSample;->TEXTURE_BUFFER:[F

    array-length v5, v3

    mul-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/FloatBuffer;

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    iput-boolean v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraCapture:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameFlag:I

    const/16 v5, 0xff

    iput v5, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureValid:Z

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput-boolean v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    new-array v1, v2, [F

    iput-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureTransform:[F

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureWidth:I

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureHeight:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureCreatedThreadId:J

    iput-boolean v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureFlipVertical:Z

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mCodecId:I

    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtInfo:Ljava/util/HashMap;

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEffectFiltersTimestamp:Ljava/util/HashMap;

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mStackTraceInfo:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBAllocFromPool:Z

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    new-array v1, v2, [F

    iput-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform1:[F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    iput-boolean v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHasPrepareFrameData:Z

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;-><init>()V

    iput-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;-><init>()V

    iput-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAvatarId:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    iput-object v1, v0, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->bodyTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    new-instance v1, Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {v1}, Lcom/orangefilter/OrangeFilter$OF_Texture;-><init>()V

    iput-object v1, v0, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->hairTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    return-void
.end method

.method static allocSample()Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 1

    invoke-static {}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->globalAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->alloc()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    return-object v0
.end method

.method private resetOFTexture(Lcom/orangefilter/OrangeFilter$OF_Texture;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->width:I

    iput v0, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->height:I

    const/4 v0, -0x1

    iput v0, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->target:I

    iput v0, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->textureID:I

    iput v0, p1, Lcom/orangefilter/OrangeFilter$OF_Texture;->format:I

    return-void
.end method


# virtual methods
.method public addRef()I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    return v0
.end method

.method public assigne(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 4

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput-wide v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    iput-wide v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mResMode:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mResMode:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanWidth:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanWidth:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanHeight:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanHeight:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mImageFormat:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mImageFormat:I

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraFacingFront:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraFacingFront:Z

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDisplayRotation:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDisplayRotation:I

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoStabilization:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoStabilization:Z

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureTransform:[F

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureTransform:[F

    array-length v2, v1

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mColorFormat:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mColorFormat:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameFlag:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameFlag:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToPreview:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToPreview:Z

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToSnapshot:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToSnapshot:Z

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureCreatedThreadId:J

    iput-wide v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureCreatedThreadId:J

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtInfo:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtInfo:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEffectFiltersTimestamp:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEffectFiltersTimestamp:Ljava/util/HashMap;

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureFlipVertical:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureFlipVertical:Z

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraCapture:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraCapture:Z

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mPreMultiplyAlpha:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPreMultiplyAlpha:Z

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAvatarId:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAvatarId:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoChangedType:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoChangedType:I

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFlipX:Z

    iput-boolean v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFlipX:Z

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    iput p1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    return-void
.end method

.method public bodyFrameDataArrClone()[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;
    .locals 7

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    if-eqz v0, :cond_3

    array-length v0, v0

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    new-instance v3, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    invoke-direct {v3}, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;-><init>()V

    aput-object v3, v0, v2

    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    array-length v4, v4

    new-array v4, v4, [F

    iput-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v4, v4, v2

    iget-object v5, v4, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    array-length v6, v5

    if-ge v3, v6, :cond_0

    aget-object v4, v0, v2

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPointsScore:[F

    aget v5, v5, v3

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    aget-object v3, v0, v2

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    array-length v4, v4

    new-array v4, v4, [F

    iput-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    const/4 v3, 0x0

    :goto_2
    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v5, v0, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;->bodyPoints:[F

    aget v4, v4, v3

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public decRef()I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    if-gez v0, :cond_1

    const-string v1, "YYMediaSample.decRef, reference cnt <0, take notice....."

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->globalAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-virtual {v0, p0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->free(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 v0, 0x0

    return v0
.end method

.method public faceFrameDataArrClone()[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;
    .locals 6

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-eqz v0, :cond_2

    array-length v0, v0

    new-array v0, v0, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    new-instance v3, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-direct {v3}, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;-><init>()V

    aput-object v3, v0, v2

    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    array-length v4, v4

    new-array v4, v4, [F

    iput-object v4, v3, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v5, v0, v2

    iget-object v5, v5, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    aget v4, v4, v3

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public reset()V
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iput-wide v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanHeight:I

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanWidth:I

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mColorFormat:I

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameFlag:I

    const/16 v3, 0xff

    iput v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferOffset:I

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureCreatedThreadId:J

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureFlipVertical:Z

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToPreview:Z

    iput-boolean v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToSnapshot:Z

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraCapture:Z

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    sget-object v4, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    sget-object v5, Lcom/ycloud/ymrmodel/YYMediaSample;->CUBE:[F

    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    sget-object v5, Lcom/ycloud/ymrmodel/YYMediaSample;->TEXTURE_BUFFER:[F

    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtInfo:Ljava/util/HashMap;

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEffectFiltersTimestamp:Ljava/util/HashMap;

    sget-object v4, Lcom/ycloud/api/common/SampleType;->UNKNOWN:Lcom/ycloud/api/common/SampleType;

    iput-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mStackTraceInfo:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBAllocFromPool:Z

    sget-object v4, Lcom/ycloud/mediacodec/VideoConstant;->mtxIdentity:[F

    iget-object v5, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length v6, v5

    invoke-static {v4, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, Lcom/ycloud/mediacodec/VideoConstant;->mtxIdentity:[F

    iget-object v5, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureTransform:[F

    array-length v6, v5

    invoke-static {v4, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x0

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    iput-boolean v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    iget-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mApplyFilterIDs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    new-instance v3, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    invoke-direct {v3}, Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;-><init>()V

    iput-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAudioFrameData:Lcom/orangefilter/OrangeFilter$OF_AudioFrameData;

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mGestureFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_GestureFrameData;

    iget-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object v3, v3, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->bodyTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {p0, v3}, Lcom/ycloud/ymrmodel/YYMediaSample;->resetOFTexture(Lcom/orangefilter/OrangeFilter$OF_Texture;)V

    iget-object v3, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSegmentFrameData:Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;

    iget-object v3, v3, Lcom/orangefilter/OrangeFilter$OF_SegmentFrameData;->hairTexture:Lcom/orangefilter/OrangeFilter$OF_Texture;

    invoke-direct {p0, v3}, Lcom/ycloud/ymrmodel/YYMediaSample;->resetOFTexture(Lcom/orangefilter/OrangeFilter$OF_Texture;)V

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPreMultiplyAlpha:Z

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAvatarId:I

    iput v0, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoChangedType:I

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iput v4, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    iput-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFlipX:Z

    iput v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    iput-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mSampleId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncodeWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncodeHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFrameType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mTextureId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mDebugLog:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mFrameBufferId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncoderType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncoderType:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mCameraFacingFront:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mCameraFacingFront:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mDisplayRotation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDisplayRotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mClipWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mClipHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEnOfStream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mDeliverToPreview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToPreview:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mDeliveToSnapshot:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToSnapshot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mPlanWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mPlanHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mVideoRotateAngle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mStackTraceInfo:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, " mStackTraceInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mStackTraceInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " mRecordAudioVolume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/ymrmodel/YYMediaSample;->mRecordAudioVolume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
