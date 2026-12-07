.class public Lcom/yy/mediaframework/UploadStreamStateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mBFrameEncode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mCameraPosition:I

.field public static mCaptureFpsMode:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

.field public static mCaptureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

.field public static mDeltaPtsDts:J

.field public static mDisableBeauty:Z

.field public static mDisableHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

.field public static mEncoderMirror:Z

.field public static mNetWorkStrategy:Z

.field public static mOffsetX:I

.field public static mOffsetY:I

.field public static mPreviewMirror:Z

.field public static mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

.field public static mPreviewView:Landroid/view/SurfaceView;

.field public static mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

.field public static mWaterMarkBitmap:Landroid/graphics/Bitmap;

.field public static mWaterMarkEffect:Z

.field public static mYuvTextureMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    sget-object v0, Lcom/yy/mediaframework/Constant$CaptureFpsMode;->AlignEncoder:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureFpsMode:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    sget-object v0, Lcom/yy/mediaframework/Constant$CaptureMode;->TextureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    sget-object v0, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sget-object v0, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mBFrameEncode:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static reset()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewView:Landroid/view/SurfaceView;

    sget-object v1, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    sput-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    sput-object v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UploadStreamStateParams mWaterMarkBitmap recycle exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Procedur]"

    invoke-static {v0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetX:I

    sput v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mOffsetY:I

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mWaterMarkEffect:Z

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMirror:Z

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderMirror:Z

    sput v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mCameraPosition:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mDeltaPtsDts:J

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mNetWorkStrategy:Z

    sget-object v1, Lcom/yy/mediaframework/Constant$CaptureMode;->TextureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    sput-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureMode:Lcom/yy/mediaframework/Constant$CaptureMode;

    sget-object v1, Lcom/yy/mediaframework/Constant$PreviewMode;->TextureMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sput-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mPreviewMode:Lcom/yy/mediaframework/Constant$PreviewMode;

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableBeauty:Z

    sget-object v1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    sput-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    sget-object v1, Lcom/yy/mediaframework/Constant$CaptureFpsMode;->AlignEncoder:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    sput-object v1, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureFpsMode:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    sput-boolean v0, Lcom/yy/mediaframework/UploadStreamStateParams;->mYuvTextureMode:Z

    return-void
.end method
