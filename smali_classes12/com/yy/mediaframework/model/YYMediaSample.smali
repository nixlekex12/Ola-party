.class public Lcom/yy/mediaframework/model/YYMediaSample;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isDualCamera:Z

.field public isUsePbo:Z

.field public mAndoridPtsNanos:J

.field public mBlenderTextureId:I

.field public mBufferOffset:I

.field public mBufferSize:I

.field public mCameraCapture:Z

.field public mCameraFacing:I

.field public mCameraNV21DataUsed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mCameraRotate:I

.field public mClipHeight:I

.field public mClipWidth:I

.field public mClipX:I

.field public mClipY:I

.field public mCliped:Z

.field public mCodecId:I

.field public mColorFormat:I

.field public mDataByteBuffer:Ljava/nio/ByteBuffer;

.field public mDataBytes:[B

.field public mDataMirror:Z

.field public mDtsMillions:J

.field public mEncodeHeight:I

.field public mEncodeWidth:I

.field public mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

.field public mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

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

.field public mExternalFrameScaleMode:I

.field public mFrameDeltaDts:J

.field public mFrameFlag:I

.field public mFrameType:I

.field public mHeight:I

.field public mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field public mImageFormat:I

.field public mIsMirrorEnable:Z

.field public mIsPreviewMirrorEnable:Z

.field public mIsYUVBuffer:Z

.field public mMainTransformer:[F

.field public mMasterTextureId:I

.field public mMediaFormat:Landroid/media/MediaFormat;

.field public mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field public mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field public mOrginalCameraFacing:I

.field public mOrientation:I

.field public mPictureInPictureDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

.field public mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field public mRGBABytes:[B

.field public mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

.field public mScreenCropArea:Landroid/graphics/RectF;

.field public mSlaveTextureId:I

.field public mSlaveTransformer:[F

.field public mStreamId:I

.field public mSwapWidthHeight:Z

.field public mTextureCreatedThreadId:J

.field public mTextureFlipVertical:Z

.field public mTextureTarget:I

.field public mTextureValid:Z

.field public mUseExternalVideoFrame:Z

.field public mUseGPUBeauty:Z

.field public mUsedExternPts:Z

.field public mVideoStabilization:Z

.field public mWidth:I

.field public mYV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field public mYYPtsMillions:J

.field public mYYSeiData:Lcom/yy/mediaframework/extra/YYSeiData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    const/16 v0, 0xff

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureValid:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iput v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mBlenderTextureId:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureCreatedThreadId:J

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mExternalFrameScaleMode:I

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v0, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method static allocSample()Lcom/yy/mediaframework/model/YYMediaSample;
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addRef()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 4

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iput-wide v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mResMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mVideoStabilization:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mVideoStabilization:Z

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mColorFormat:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mColorFormat:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureCreatedThreadId:J

    iput-wide v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureCreatedThreadId:J

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mExtInfo:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mExtInfo:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureFlipVertical:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureFlipVertical:Z

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraCapture:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraCapture:Z

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBlenderTextureId:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mBlenderTextureId:I

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCliped:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mCliped:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsYUVBuffer:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mIsYUVBuffer:Z

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUsedExternPts:Z

    iput-boolean p1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mUsedExternPts:Z

    return-void
.end method

.method public decRef()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mColorFormat:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    const/16 v4, 0xff

    iput v4, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    iput-object v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    iput-object v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    iput-object v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mIsYUVBuffer:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mCliped:Z

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iput v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureCreatedThreadId:J

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureFlipVertical:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraCapture:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mUsedExternPts:Z

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iput v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    sget-object v4, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v4, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput v3, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mBlenderTextureId:I

    iput-boolean v0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->isUsePbo:Z

    iput-wide v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameDeltaDts:J

    sget-object v1, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    iget-object v2, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    array-length v3, v2

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncodeWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncodeHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFrameType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mMasterTextureId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncoderType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mCameraFacing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mClipWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mClipHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
