.class public Lcom/yy/mediaframework/CameraInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/CameraInterface$CameraInterfaceHandler;,
        Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;,
        Lcom/yy/mediaframework/CameraInterface$FocusListener;,
        Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;
    }
.end annotation


# static fields
.field private static volatile mInstance:Lcom/yy/mediaframework/CameraInterface;

.field public static mSetCameraFpsParams:I


# instance fields
.field private final FOCUS_AREA_SIZE:I

.field private final FOCUS_AREA_SIZE_VIVO:I

.field errorCallback:Landroid/hardware/Camera$ErrorCallback;

.field private isFlashOn:Z

.field private mAlreadyAttached:Ljava/lang/Boolean;

.field private final mAutoFocusCallback:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;

.field private mBeforeCameraSwitching:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

.field private mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

.field private mCameraFpsRange:[I

.field private mCameraListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/mediaframework/CameraListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraLock:Ljava/lang/Object;

.field private mCameraPreviewSize:Landroid/hardware/Camera$Size;

.field private mCameraPreviewSurfaceTextures:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "[",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraTimer:Ljava/util/Timer;

.field private mCurrentFocusArea:Lcom/yy/mediaframework/model/Rect;

.field private mDefaultMasterFocusMode:Ljava/lang/String;

.field private mDefaultSlaveFocusMode:Ljava/lang/String;

.field private mDesiredFps:I

.field private mDesiredHeight:I

.field private mDesiredWidth:I

.field private mDeviceBrand:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

.field private mDisplayPortrait:Z

.field private mDisplayRotation:I

.field mFaceDetectListener:Landroid/hardware/Camera$FaceDetectionListener;

.field private mFaceDetectSupported:Z

.field private mFaceFocusEnable:Z

.field private mFaceFocusRestart:Z

.field private mFocusArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field

.field private mFocusAreaSupported:Z

.field private mFocusListener:Lcom/yy/mediaframework/CameraInterface$FocusListener;

.field private mFocusTimerTask:Ljava/util/TimerTask;

.field private mHandler:Lcom/yy/mediaframework/CameraInterface$CameraInterfaceHandler;

.field private mIsMasterCameraOpened:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastFaceDetectTime:J

.field private mMasterCamera:Landroid/hardware/Camera;

.field private mMasterCameraInfo:Landroid/hardware/Camera$CameraInfo;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mMatrixDriveToView:Landroid/graphics/Matrix;

.field private mMeteringArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field

.field private mMeteringAreaSupported:Z

.field private mMeteringTimerTask:Ljava/util/TimerTask;

.field private mMirror:Z

.field private mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

.field private mPreviewCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/hardware/Camera$PreviewCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mPreviewFormat:I

.field private mPreviewFrameAvailableListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPreviewYuvSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

.field private mPtsSeiMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/mediaframework/extra/YYSeiData;",
            ">;"
        }
    .end annotation
.end field

.field private mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

.field private mResumeZoomValue:F

.field private mRotation:I

.field private mSlaveCamera:Landroid/hardware/Camera;

.field private mSlaveCameraInfo:Landroid/hardware/Camera$CameraInfo;

.field private mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSurfaceViewHeight:I

.field private mSurfaceViewWidth:I

.field private mThread:Ljava/lang/Thread;

.field private mYYSeiDataQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/mediaframework/extra/YYSeiData;",
            ">;"
        }
    .end annotation
.end field

.field private previewCallbackBuffer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayPortrait:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/CameraInterface;->mLastFaceDetectTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCurrentFocusArea:Lcom/yy/mediaframework/model/Rect;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->isFlashOn:Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mYYSeiDataQueue:Ljava/util/Queue;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mPtsSeiMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mAlreadyAttached:Ljava/lang/Boolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v2, 0x12c

    iput v2, p0, Lcom/yy/mediaframework/CameraInterface;->FOCUS_AREA_SIZE:I

    iput v2, p0, Lcom/yy/mediaframework/CameraInterface;->FOCUS_AREA_SIZE_VIVO:I

    iput-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusAreaSupported:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringAreaSupported:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceDetectSupported:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusRestart:Z

    iput-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMirror:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/yy/mediaframework/CameraInterface;->mResumeZoomValue:F

    iput v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewWidth:I

    iput v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewHeight:I

    const/16 v2, 0x5a

    iput v2, p0, Lcom/yy/mediaframework/CameraInterface;->mRotation:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mIsMasterCameraOpened:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;

    invoke-direct {v1, p0, v0}, Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;-><init>(Lcom/yy/mediaframework/CameraInterface;Lcom/yy/mediaframework/CameraInterface$1;)V

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mAutoFocusCallback:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;

    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->NONE:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mBeforeCameraSwitching:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    new-instance v0, Lcom/yy/mediaframework/CameraInterface$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/CameraInterface$1;-><init>(Lcom/yy/mediaframework/CameraInterface;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->errorCallback:Landroid/hardware/Camera$ErrorCallback;

    new-instance v0, Lcom/yy/mediaframework/CameraInterface$2;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/CameraInterface$2;-><init>(Lcom/yy/mediaframework/CameraInterface;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceDetectListener:Landroid/hardware/Camera$FaceDetectionListener;

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCameraInfo:Landroid/hardware/Camera$CameraInfo;

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCameraInfo:Landroid/hardware/Camera$CameraInfo;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMatrixDriveToView:Landroid/graphics/Matrix;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceName:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceBrand:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/taskexecutor/hook/h;

    const-string v1, "\u200bcom.yy.mediaframework.CameraInterface"

    const-string v2, "com.yy.mediaframework.CameraInterface#<init>"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraTimer:Ljava/util/Timer;

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->initThread()V

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/mediaframework/CameraInterface;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    return p0
.end method

.method static synthetic access$102(Lcom/yy/mediaframework/CameraInterface;Lcom/yy/mediaframework/CameraUtils$CameraFacing;)Lcom/yy/mediaframework/CameraUtils$CameraFacing;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mBeforeCameraSwitching:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/yy/mediaframework/CameraInterface;Lcom/yy/mediaframework/model/Rect;)Lcom/yy/mediaframework/model/Rect;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mCurrentFocusArea:Lcom/yy/mediaframework/model/Rect;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/yy/mediaframework/CameraInterface;)Lcom/yy/mediaframework/CameraInterface$FocusListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusListener:Lcom/yy/mediaframework/CameraInterface$FocusListener;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yy/mediaframework/CameraInterface;)Ljava/util/Timer;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraTimer:Ljava/util/Timer;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/yy/mediaframework/CameraInterface;)Ljava/util/TimerTask;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusTimerTask:Ljava/util/TimerTask;

    return-object p0
.end method

.method static synthetic access$1502(Lcom/yy/mediaframework/CameraInterface;Ljava/util/TimerTask;)Ljava/util/TimerTask;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusTimerTask:Ljava/util/TimerTask;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/yy/mediaframework/CameraInterface;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/CameraInterface;->mDefaultMasterFocusMode:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/CameraInterface;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/mediaframework/CameraInterface;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredWidth:I

    return p0
.end method

.method static synthetic access$400(Lcom/yy/mediaframework/CameraInterface;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredHeight:I

    return p0
.end method

.method static synthetic access$500(Lcom/yy/mediaframework/CameraInterface;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredFps:I

    return p0
.end method

.method static synthetic access$600(Lcom/yy/mediaframework/CameraInterface;)Lcom/yy/mediaframework/CameraUtils$CameraFacing;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/mediaframework/CameraInterface;)Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/mediaframework/CameraInterface;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    return p0
.end method

.method static synthetic access$900(Lcom/yy/mediaframework/CameraInterface;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/CameraInterface;->mMatrixDriveToView:Landroid/graphics/Matrix;

    return-object p0
.end method

.method private addCallbackBuffer(Landroid/hardware/Camera;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/Camera;",
            "Ljava/lang/ref/WeakReference<",
            "[B>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->getCurrentPreviewBufferSize()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Lcom/yy/mediaframework/CameraUtils;->setCameraBufferHashCode(J)V

    :cond_0
    return-void
.end method

.method private calculateTapArea(IIFLandroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceName:Ljava/lang/String;

    const-string v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, 0x43960000    # 300.0f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceName:Ljava/lang/String;

    const-string v2, "oppo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_0
    mul-float p3, p3, v1

    float-to-int p3, p3

    move v0, p3

    div-int/lit8 v1, p3, 0x2

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewWidth:I

    sub-int/2addr v1, p3

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/yy/mediaframework/CameraUtils;->clamp(III)I

    move-result p1

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewHeight:I

    sub-int/2addr v1, v0

    invoke-static {p2, v2, v1}, Lcom/yy/mediaframework/CameraUtils;->clamp(III)I

    move-result p2

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v3, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    add-int/2addr p2, v0

    int-to-float p2, p2

    invoke-direct {v1, v2, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v1, p4}, Lcom/yy/mediaframework/CameraUtils;->rectFToRect(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static getInstance()Lcom/yy/mediaframework/CameraInterface;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/CameraInterface;->mInstance:Lcom/yy/mediaframework/CameraInterface;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/mediaframework/CameraInterface;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/CameraInterface;->mInstance:Lcom/yy/mediaframework/CameraInterface;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/CameraInterface;

    invoke-direct {v1}, Lcom/yy/mediaframework/CameraInterface;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/CameraInterface;->mInstance:Lcom/yy/mediaframework/CameraInterface;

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
    sget-object v0, Lcom/yy/mediaframework/CameraInterface;->mInstance:Lcom/yy/mediaframework/CameraInterface;

    return-object v0
.end method

.method private isZoomSupport(Landroid/hardware/Camera;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "[CCapture]"

    if-nez p1, :cond_0

    const-string p1, "camera is null"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p1

    add-int/2addr p1, v3

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isZoomSupport:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", getZoomRatios:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isZoomSupport exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method private releaseCamera(Landroid/hardware/Camera;)I
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraTimer:Ljava/util/Timer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraTimer:Ljava/util/Timer;

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringTimerTask:Ljava/util/TimerTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringTimerTask:Ljava/util/TimerTask;

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusTimerTask:Ljava/util/TimerTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusTimerTask:Ljava/util/TimerTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lcom/yy/mediaframework/CameraUtils;->setCameraBufferHashCode(J)V

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    sput v1, Lcom/yy/mediaframework/CameraInterface;->mSetCameraFpsParams:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mAlreadyAttached:Ljava/lang/Boolean;

    const-string p1, "[CCapture]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "releaseCamera done "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/CameraInterface;->mAlreadyAttached:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    :try_start_2
    const-string v3, "[CCapture]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "releaseCamera exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    const/4 v1, -0x1

    :cond_4
    monitor-exit v0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private resetFocusMeteringArea(Landroid/hardware/Camera;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusArea:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringArea:Ljava/util/List;

    if-eqz p1, :cond_2

    const-string v0, "[CCapture]"

    const-string v1, "resetFocusMeteringArea"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusAreaSupported:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusArea:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_0
    iget-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringAreaSupported:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringArea:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_2
    return-void
.end method

.method private setCameraFlashMode(Landroid/hardware/Camera;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/mediaframework/CameraUtils;->isTorchSupported(Landroid/hardware/Camera$Parameters;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    const-string v2, "torch"

    goto :goto_0

    :cond_0
    const-string v2, "off"

    :goto_0
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iput-boolean p2, p0, Lcom/yy/mediaframework/CameraInterface;->isFlashOn:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraFlashMode exception:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[CCapture]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return v0
.end method

.method private setCameraPreviewTexture(Landroid/hardware/Camera;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 1

    const-string v0, "[CCapture]"

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "camera not available, should openCamera first!"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    iget-boolean p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusRestart:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/CameraInterface;->setCameraAutoFocusFaceModeEnabled(Z)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusRestart:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setCameraPreviewTexture exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setCameraZoom(Landroid/hardware/Camera;I)F
    .locals 6

    const-string v0, "[CCapture]"

    if-nez p1, :cond_0

    const-string p1, "camera is null"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x40a00000    # 5.0f

    return p1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    if-ltz p2, :cond_4

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, p2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v4

    if-eq v3, v4, :cond_3

    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setZoom:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", zoomidx: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", zoomRatio:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    return p1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoom exception:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method private setFocusMetering(II)I
    .locals 11

    const-string v0, "auto"

    const-string v1, "[CCapture]"

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v3, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/yy/mediaframework/CameraInterface;->mMirror:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCurrentFocusArea:Lcom/yy/mediaframework/model/Rect;

    iget-object v3, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringTimerTask:Ljava/util/TimerTask;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/TimerTask;->cancel()Z

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringTimerTask:Ljava/util/TimerTask;

    :cond_1
    iget-object v3, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusTimerTask:Ljava/util/TimerTask;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/TimerTask;->cancel()Z

    iput-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusTimerTask:Ljava/util/TimerTask;

    :cond_2
    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object v5, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v3, v5, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    :cond_4
    invoke-virtual {p0, v4}, Lcom/yy/mediaframework/CameraInterface;->setCameraAutoFocusFaceModeEnabled(Z)I

    const/4 v3, -0x1

    if-eqz v2, :cond_e

    :try_start_0
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/mediaframework/CameraUtils;->isFocusAreaSupported(Landroid/hardware/Camera$Parameters;)Z

    move-result v6

    iput-boolean v6, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusAreaSupported:Z

    invoke-static {v5}, Lcom/yy/mediaframework/CameraUtils;->isMeteringAreaSupported(Landroid/hardware/Camera$Parameters;)Z

    move-result v6

    iput-boolean v6, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringAreaSupported:Z

    invoke-direct {p0}, Lcom/yy/mediaframework/CameraInterface;->setMatrix()V

    iget-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusArea:Ljava/util/List;

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringArea:Ljava/util/List;

    if-eqz v6, :cond_6

    :cond_5
    invoke-direct {p0, v2}, Lcom/yy/mediaframework/CameraInterface;->resetFocusMeteringArea(Landroid/hardware/Camera;)V

    :cond_6
    invoke-virtual {v2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-boolean v6, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusAreaSupported:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusArea:Ljava/util/List;

    new-instance v8, Landroid/hardware/Camera$Area;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    const/16 v10, 0x3e8

    invoke-direct {v8, v9, v10}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusArea:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/Camera$Area;

    iget-object v6, v6, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2, v7, v6}, Lcom/yy/mediaframework/CameraInterface;->calculateTapArea(IIFLandroid/graphics/Rect;)V

    iget-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusArea:Ljava/util/List;

    invoke-virtual {v5, v6}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    const-string v6, "focus areas not supported"

    invoke-static {p0, v1, v6}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v6, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringAreaSupported:Z

    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringArea:Ljava/util/List;

    if-nez v6, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringArea:Ljava/util/List;

    new-instance v8, Landroid/hardware/Camera$Area;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    const/16 v10, 0x320

    invoke-direct {v8, v9, v10}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringArea:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/Camera$Area;

    iget-object v6, v6, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p2, v7, v6}, Lcom/yy/mediaframework/CameraInterface;->calculateTapArea(IIFLandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringArea:Ljava/util/List;

    invoke-virtual {v5, p1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    goto :goto_2

    :cond_8
    const-string p1, "metering areas not supported"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v5, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "set FOCUS_MODE_AUTO, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-boolean p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusAreaSupported:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewCallbackRef:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_b

    :try_start_1
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mAutoFocusCallback:Lcom/yy/mediaframework/CameraInterface$AutoFocusCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :try_start_2
    const-string p1, "auto focus error!"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, "oppo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, "vivo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraTimer:Ljava/util/Timer;

    if-eqz p1, :cond_d

    new-instance p1, Lcom/yy/mediaframework/CameraInterface$3;

    invoke-direct {p1, p0, v5, v2}, Lcom/yy/mediaframework/CameraInterface$3;-><init>(Lcom/yy/mediaframework/CameraInterface;Landroid/hardware/Camera$Parameters;Landroid/hardware/Camera;)V

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringTimerTask:Ljava/util/TimerTask;

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraTimer:Ljava/util/Timer;

    const-wide/16 v5, 0x4e20

    invoke-virtual {p2, p1, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    move v3, v4

    goto :goto_4

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleFocusMetering exception: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    return v3
.end method

.method private setMatrix()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewHeight:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMirror:Z

    iget v2, p0, Lcom/yy/mediaframework/CameraInterface;->mRotation:I

    iget v3, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewWidth:I

    iget v4, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewHeight:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/CameraUtils;->prepareMatrix(Landroid/graphics/Matrix;ZIII)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMatrixDriveToView:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_0
    return-void
.end method

.method private setMirror(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMirror:Z

    invoke-direct {p0}, Lcom/yy/mediaframework/CameraInterface;->setMatrix()V

    return-void
.end method

.method private setPreviewCallbackWithBuffer(Landroid/hardware/Camera;Landroid/hardware/Camera$PreviewCallback;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "[CCapture]"

    const-string p2, "invalid camera."

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    mul-int v1, v1, v0

    const/16 v0, 0x11

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    mul-int v1, v1, v0

    div-int/lit8 v1, v1, 0x8

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    new-array v2, v1, [B

    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/yy/mediaframework/CameraUtils;->setCameraBufferHashCode(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewCallbackRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public addCallbackBuffer([B)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "[CCapture]"

    const-string v0, "invalid callbackBuffer:null"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->previewCallbackBuffer:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    array-length v1, p1

    if-eqz v1, :cond_3

    array-length v1, p1

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->getCurrentPreviewBufferSize()I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v3, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    int-to-long v1, p1

    invoke-static {v1, v2}, Lcom/yy/mediaframework/CameraUtils;->setCameraBufferHashCode(J)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-void

    :cond_3
    :goto_2
    const-string v1, "[CCapture]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid callbackBuffer:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public changeCurZoomValue(F)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/CameraInterface;->mResumeZoomValue:F

    return-void
.end method

.method public closeDualCamera()V
    .locals 10

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera(Landroid/hardware/Camera;)I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    invoke-direct {p0, v2}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera(Landroid/hardware/Camera;)I

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    iget v4, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredWidth:I

    iget v5, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredHeight:I

    iget v6, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredFps:I

    iget-object v7, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object v8, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget v9, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/yy/mediaframework/CameraInterface;->openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;I)I

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/CameraListener;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/yy/mediaframework/CameraListener;->onDualOpen(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getAndroidCameraFacing()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mBeforeCameraSwitching:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->NONE:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v0, v1, :cond_2

    monitor-exit p0

    return v2

    :cond_2
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCameraFacing()Lcom/yy/mediaframework/CameraUtils$CameraFacing;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    return-object v0
.end method

.method public getCameraInfo()Landroid/hardware/Camera$CameraInfo;
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCameraInfo:Landroid/hardware/Camera$CameraInfo;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCameraInfo:Landroid/hardware/Camera$CameraInfo;

    return-object v0
.end method

.method public getCameraPreviewDesiredHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredHeight:I

    return v0
.end method

.method public getCameraPreviewDesiredWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredWidth:I

    return v0
.end method

.method public getCurrentPreviewBufferSize()I
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    mul-int v2, v2, v1

    const/16 v1, 0x11

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0x8

    monitor-exit v0

    return v2

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getDesiredFps()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredFps:I

    return v0
.end method

.method public getDisplayRotation()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    return v0
.end method

.method public getMaxZoom()F
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_2

    const-string v3, "[CCapture]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMaxZoom:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\uff0c maxZoomRatio:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceBrand:Ljava/lang/String;

    const-string v3, "oppo"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mDeviceBrand:Ljava/lang/String;

    const-string v4, "vivo"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :cond_0
    cmpl-float v2, v1, v3

    if-lez v2, :cond_1

    const/high16 v1, 0x40a00000    # 5.0f

    :cond_1
    :try_start_2
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    const-string v2, "[CCapture]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMaxZoom exceptiion:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit v0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public getOrginalCameraFacing()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPictureInPictureDisplayInfo()Lcom/yy/mediaframework/PictureInPictureDisplayInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    return-object v0
.end method

.method public getPreviewFormat()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewFormat:I

    return v0
.end method

.method public getPreviewSize()Landroid/hardware/Camera$Size;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    return-object v0
.end method

.method public getPreviewYuvSize()Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewYuvSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    return-object v0
.end method

.method public getPtsSeiMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/mediaframework/extra/YYSeiData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mPtsSeiMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getResolutionMode()Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    return-object v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mRotation:I

    return v0
.end method

.method public getSettingDPI()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYYSeiQueue()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/yy/mediaframework/extra/YYSeiData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mYYSeiDataQueue:Ljava/util/Queue;

    return-object v0
.end method

.method public handleFocusMetering(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/CameraInterface;->setFocusMetering(II)I

    return-void
.end method

.method public initThread()V
    .locals 5

    const-string v0, "[CCapture]"

    const-string v1, "initThread construct start."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "YYVideoLib-CameraInterface"

    const-string v2, "\u200bcom.yy.mediaframework.CameraInterface"

    const-string v3, "com.yy.mediaframework.CameraInterface#initThread"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mThread:Ljava/lang/Thread;

    const-string v1, "\u200bcom.yy.mediaframework.CameraInterface"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "[CCapture]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GlManager construct exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "[CCapture]"

    const-string v1, "initThread done."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public isCameraAutoFocusFaceModeSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceDetectSupported:Z

    return v0
.end method

.method public isCameraManualExposurePositionSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringAreaSupported:Z

    return v0
.end method

.method public isCameraManualFocusPositionSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusAreaSupported:Z

    return v0
.end method

.method public isCameraOpened()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mIsMasterCameraOpened:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isDualCameraSupported()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public isHasPermission(Landroid/hardware/Camera;)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mHasPermission"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v0
.end method

.method public isTorchSupported()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v3, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/yy/mediaframework/CameraUtils;->isTorchSupported(Landroid/hardware/Camera$Parameters;)Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isZoomSupport()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/CameraInterface;->isZoomSupport(Landroid/hardware/Camera;)Z

    move-result v1

    monitor-exit v0

    return v1

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/CameraInterface;->isZoomSupport(Landroid/hardware/Camera;)Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;I)I
    .locals 8

    const-string v0, "[CCapture]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openCamera desiredWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,desiredHeight:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cameraFacing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ,displayRotation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,resMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p5, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iput p1, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredWidth:I

    iput p2, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredHeight:I

    iput p3, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredFps:I

    iput-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput p6, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    iget-object p5, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz p5, :cond_0

    invoke-direct {p0, p5}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera(Landroid/hardware/Camera;)I

    :cond_0
    iget-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget-object v7, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCameraInfo:Landroid/hardware/Camera$CameraInfo;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/yy/mediaframework/CameraInterface;->openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;Landroid/hardware/Camera$CameraInfo;)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/CameraInterface;->isHasPermission(Landroid/hardware/Camera;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mIsMasterCameraOpened:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mDefaultMasterFocusMode:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    iget p3, p0, Lcom/yy/mediaframework/CameraInterface;->mResumeZoomValue:F

    const/high16 p4, 0x42c80000    # 100.0f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-direct {p0, p1, p3}, Lcom/yy/mediaframework/CameraInterface;->setCameraZoom(Landroid/hardware/Camera;I)F

    const-string p1, "[CCapture]"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "mDefaultMasterFocusMode:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mDefaultMasterFocusMode:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/CameraListener;

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    if-eqz p3, :cond_1

    iget p4, p3, Landroid/hardware/Camera$Size;->width:I

    iget p3, p3, Landroid/hardware/Camera$Size;->height:I

    iget-object p5, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    invoke-static {p5}, Lcom/yy/mediaframework/CameraUtils;->toAndroidCameraFacing(Lcom/yy/mediaframework/CameraUtils$CameraFacing;)I

    move-result p5

    iget-object p6, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-interface {p1, p4, p3, p5, p6}, Lcom/yy/mediaframework/CameraListener;->notifyCameraPreviewParameter(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    :cond_1
    return p2

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera(Landroid/hardware/Camera;)I

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mIsMasterCameraOpened:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x4

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;Landroid/hardware/Camera$CameraInfo;)Landroid/hardware/Camera;
    .locals 21

    move-object/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    const-string v4, "auto"

    const-string v5, "continuous-video"

    const-string v6, "set PreviewFpsRange:"

    const-string v7, ", height:"

    const-string v8, "-"

    const-string v9, "[CCapture]"

    iget-object v10, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraTimer:Ljava/util/Timer;

    if-nez v10, :cond_0

    new-instance v10, Lcom/yy/base/taskexecutor/hook/h;

    const-string v11, "\u200bcom.yy.mediaframework.CameraInterface"

    const-string v12, "com.yy.mediaframework.CameraInterface#openCamera"

    invoke-direct {v10, v11, v12}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraTimer:Ljava/util/Timer;

    :cond_0
    const/4 v10, 0x0

    :try_start_0
    sget-object v11, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v2, v11, :cond_1

    const/4 v14, 0x1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    invoke-static {v14}, Lcom/yy/mediaframework/CameraUtils;->isCameraAvailable(I)Z

    move-result v14

    if-nez v14, :cond_3

    const-string v14, "current facing camera not available, change facing camera."

    invoke-static {v1, v9, v14}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v11, :cond_2

    sget-object v2, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    move-object v11, v2

    :cond_2
    iput-object v11, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    goto :goto_1

    :cond_3
    move-object v11, v2

    :goto_1
    invoke-static {v11, v3}, Lcom/yy/mediaframework/CameraUtils;->openCamera(Lcom/yy/mediaframework/CameraUtils$CameraFacing;Landroid/hardware/Camera$CameraInfo;)Landroid/hardware/Camera;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "Unable to open camera"

    invoke-static {v1, v9, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_4
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v15

    iget v14, v1, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    const-wide v18, 0x3fa999999999999aL    # 0.05

    iget-object v10, v1, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    move-object/from16 p4, v15

    move/from16 v15, p1

    move/from16 v16, p2

    move-object/from16 v17, p4

    move-object/from16 v20, v10

    invoke-static/range {v14 .. v20}, Lcom/yy/mediaframework/CameraUtils2;->chooseBestAspectPreviewSize(IIILandroid/hardware/Camera$Parameters;DLcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "chooseBestAspectPreviewSize width:"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v14

    iget v14, v14, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v14

    iget v14, v14, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v9, v10}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v14

    invoke-static {v10, v14, v11}, Lcom/yy/mediaframework/CameraUtils;->getSpecialCameraPreviewSizeWithModel(Ljava/lang/String;Landroid/hardware/Camera$Size;Lcom/yy/mediaframework/CameraUtils$CameraFacing;)Lcom/yy/mediaframework/CameraUtils$PreviewSize;

    move-result-object v11

    if-eqz v11, :cond_5

    iget v14, v11, Lcom/yy/mediaframework/CameraUtils$PreviewSize;->width:I

    iget v11, v11, Lcom/yy/mediaframework/CameraUtils$PreviewSize;->height:I

    move-object/from16 v15, p4

    invoke-virtual {v15, v14, v11}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    goto :goto_2

    :cond_5
    move-object/from16 v15, p4

    :goto_2
    invoke-virtual {v15}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v15, v5}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v15, v4}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-virtual {v15}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v15, v13}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    :cond_8
    invoke-virtual {v15}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v15, v13}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    :cond_9
    invoke-virtual {v15}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v15, v12}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    :cond_a
    invoke-static {v15}, Lcom/yy/mediaframework/CameraUtils;->isFocusAreaSupported(Landroid/hardware/Camera$Parameters;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/yy/mediaframework/CameraInterface;->mFocusAreaSupported:Z

    invoke-static {v15}, Lcom/yy/mediaframework/CameraUtils;->isMeteringAreaSupported(Landroid/hardware/Camera$Parameters;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/yy/mediaframework/CameraInterface;->mMeteringAreaSupported:Z

    invoke-static {v15}, Lcom/yy/mediaframework/CameraUtils;->isFaceDetectionSupported(Landroid/hardware/Camera$Parameters;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/yy/mediaframework/CameraInterface;->mFaceDetectSupported:Z

    iput-boolean v13, v1, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    invoke-virtual {v15}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v4

    iput-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    new-instance v5, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    iget v11, v4, Landroid/hardware/Camera$Size;->width:I

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v5, v11, v4}, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;-><init>(II)V

    iput-object v5, v1, Lcom/yy/mediaframework/CameraInterface;->mPreviewYuvSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    invoke-virtual {v15, v4}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get PreviewFpsRange:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    aget v5, v5, v13

    div-int/lit16 v5, v5, 0x3e8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    aget v5, v5, v12

    div-int/lit16 v5, v5, 0x3e8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v9, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    aget v5, v4, v13

    mul-int/lit16 v11, v0, 0x3e8

    if-gt v5, v11, :cond_d

    aget v4, v4, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lt v4, v11, :cond_d

    :try_start_1
    sget-object v14, Lcom/yy/mediaframework/UploadStreamStateParams;->mCaptureFpsMode:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    sget-object v12, Lcom/yy/mediaframework/Constant$CaptureFpsMode;->AlignEncoder:Lcom/yy/mediaframework/Constant$CaptureFpsMode;

    if-ne v14, v12, :cond_b

    invoke-virtual {v15, v5, v11}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    aget v5, v5, v13

    div-int/lit16 v5, v5, 0x3e8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v9, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput v0, Lcom/yy/mediaframework/CameraInterface;->mSetCameraFpsParams:I

    goto :goto_4

    :cond_b
    invoke-virtual {v15, v5, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    iget-object v0, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    const/4 v4, 0x1

    aget v0, v0, v4

    div-int/lit16 v0, v0, 0x3e8

    sput v0, Lcom/yy/mediaframework/CameraInterface;->mSetCameraFpsParams:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    aget v4, v4, v13

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "SM-G570F"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    aget v4, v0, v13

    const/4 v5, 0x1

    aget v0, v0, v5

    invoke-virtual {v15, v4, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    :cond_c
    invoke-virtual {v2, v15}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "set fps range exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    aget v4, v0, v13

    const/4 v5, 0x1

    aget v0, v0, v5

    invoke-virtual {v15, v4, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    const/4 v0, -0x1

    sput v0, Lcom/yy/mediaframework/CameraInterface;->mSetCameraFpsParams:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    aget v4, v4, v13

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraFpsRange:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPreviewSize width:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    iget v4, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    if-eqz v0, :cond_10

    const/16 v4, 0xb4

    if-ne v0, v4, :cond_e

    goto :goto_7

    :cond_e
    const/16 v4, 0x5a

    if-eq v0, v4, :cond_f

    const/16 v4, 0x10e

    if-ne v0, v4, :cond_11

    :cond_f
    iget-object v0, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    iget v4, v0, Landroid/hardware/Camera$Size;->width:I

    iget v5, v0, Landroid/hardware/Camera$Size;->height:I

    if-ge v4, v5, :cond_11

    add-int/2addr v5, v4

    iput v5, v0, Landroid/hardware/Camera$Size;->height:I

    sub-int v4, v5, v4

    iput v4, v0, Landroid/hardware/Camera$Size;->width:I

    :goto_6
    sub-int/2addr v5, v4

    iput v5, v0, Landroid/hardware/Camera$Size;->height:I

    goto :goto_8

    :cond_10
    :goto_7
    iget-object v0, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    iget v4, v0, Landroid/hardware/Camera$Size;->width:I

    iget v5, v0, Landroid/hardware/Camera$Size;->height:I

    if-le v4, v5, :cond_11

    add-int/2addr v5, v4

    iput v5, v0, Landroid/hardware/Camera$Size;->height:I

    sub-int v4, v5, v4

    iput v4, v0, Landroid/hardware/Camera$Size;->width:I

    goto :goto_6

    :cond_11
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openCamera width:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    iget v4, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", displayRotation:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFormats()Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v15}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v0

    if-eq v0, v4, :cond_12

    invoke-virtual {v15, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    :cond_12
    invoke-virtual {v15}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v0

    iput v0, v1, Lcom/yy/mediaframework/CameraInterface;->mPreviewFormat:I

    invoke-virtual {v2, v15}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget v0, v1, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    invoke-static {v0, v2, v3}, Lcom/yy/mediaframework/CameraUtils;->setCameraDisplayOrientation(ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;)V

    iget-boolean v0, v1, Lcom/yy/mediaframework/CameraInterface;->mMirror:Z

    invoke-direct {v1, v0}, Lcom/yy/mediaframework/CameraInterface;->setMirror(Z)V

    iget-object v0, v1, Lcom/yy/mediaframework/CameraInterface;->errorCallback:Landroid/hardware/Camera$ErrorCallback;

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mediaframework/CameraInterface;->mDefaultMasterFocusMode:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v10, v2

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openCamera exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_9
    return-object v10
.end method

.method public openDualCamera(IIILcom/yy/mediaframework/PictureInPictureDisplayInfo;)I
    .locals 11

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->isDualCameraSupported()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "[CCapture]"

    if-nez v0, :cond_0

    const-string p1, "dont support dual camera."

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v0, "openDualCamera."

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    iget-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz p4, :cond_1

    invoke-direct {p0, p4}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera(Landroid/hardware/Camera;)I

    :cond_1
    const/4 p4, 0x0

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v3, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "openDualCamera facing:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v4

    iget v4, v4, Landroid/hardware/Camera$Size;->width:I

    if-lez v4, :cond_3

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v4

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    if-lez v4, :cond_3

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p1

    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p2

    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    :cond_3
    move v5, p1

    move v6, p2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "openDualCamera desiredWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " desiredHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget-object v10, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCameraInfo:Landroid/hardware/Camera$CameraInfo;

    move-object v4, p0

    move v7, p3

    move-object v8, v0

    invoke-virtual/range {v4 .. v10}, Lcom/yy/mediaframework/CameraInterface;->openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;Landroid/hardware/Camera$CameraInfo;)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mDefaultSlaveFocusMode:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mDefaultSlaveFocusMode:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface;->mDefaultSlaveFocusMode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-nez p1, :cond_5

    const-string p1, "open rear camera failed."

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, -0x1

    :cond_5
    if-eq p4, v1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/CameraListener;

    if-eqz p1, :cond_6

    invoke-interface {p1, p2}, Lcom/yy/mediaframework/CameraListener;->onDualOpen(Z)V

    :cond_6
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mAlreadyAttached:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSurfaceTextures:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewFrameAvailableListenerRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    iget-object p3, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSurfaceTextures:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/graphics/SurfaceTexture;

    aget-object p2, p3, p2

    iget-object p3, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewFrameAvailableListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaframework/CameraInterface;->setCameraPreviewTexture(Landroid/hardware/Camera;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_7
    if-ne v0, v3, :cond_9

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz p1, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface;->previewCallbackBuffer:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/CameraInterface;->addCallbackBuffer(Landroid/hardware/Camera;Ljava/lang/ref/WeakReference;)V

    :cond_9
    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->resetPreviewCallBack()V

    return p4
.end method

.method public post(Ljava/lang/Runnable;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mHandler:Lcom/yy/mediaframework/CameraInterface$CameraInterfaceHandler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mHandler:Lcom/yy/mediaframework/CameraInterface$CameraInterfaceHandler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraInterfaceHandle PostRunnable exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public reSetPreviewSurfaceTexture([Landroid/graphics/SurfaceTexture;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSurfaceTextures:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x0

    aget-object v0, v0, v2

    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSurfaceTextures:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewFrameAvailableListenerRef:Ljava/lang/ref/WeakReference;

    const-string v0, "[CCapture]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clean reattachPreviewSurfaceTexture WeakReference:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public reattachPreviewSurfaceTexture()V
    .locals 4

    const-string v0, "[CCapture]"

    const-string v1, "reattachPreviewSurfaceTexture"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewFrameAvailableListenerRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    const-string v0, "reattachPreviewSurfaceTexture error! mCameraPreviewSurfaceTextures get null"

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSurfaceTextures:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/SurfaceTexture;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "[CCapture]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reattachPreviewSurfaceTexture exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/yy/mediaframework/CameraInterface;->startPreviewWithSurfaceTexture([Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public releaseCamera()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    invoke-direct {p0, v1}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera(Landroid/hardware/Camera;)I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    invoke-direct {p0, v2}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera(Landroid/hardware/Camera;)I

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mIsMasterCameraOpened:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->NONE:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mBeforeCameraSwitching:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/CameraListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/yy/mediaframework/CameraListener;->onDualOpen(Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public resetPreviewCallBack()V
    .locals 3

    const-string v0, "[CCapture]"

    const-string v1, "resetPreviewCallBack"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewCallbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/CameraInterface;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetPreviewCallBack error! mPreviewCallbackRef:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSurfaceTextures:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public restart(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;ILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restart camera... desiredWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,desiredHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cameraFacing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " displayRotation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera()V

    iput-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-eqz p5, :cond_4

    if-eq p5, v2, :cond_3

    const/4 v1, 0x2

    if-eq p5, v1, :cond_2

    const/4 v1, 0x3

    if-eq p5, v1, :cond_1

    goto :goto_2

    :cond_1
    const/16 p5, 0x10e

    goto :goto_1

    :cond_2
    const/16 p5, 0xb4

    goto :goto_1

    :cond_3
    const/16 p5, 0x5a

    :goto_1
    iput p5, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    goto :goto_2

    :cond_4
    iput v1, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    :goto_2
    iget v7, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/mediaframework/CameraInterface;->openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;I)I

    if-eqz v0, :cond_5

    iget-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/CameraInterface;->openDualCamera(IIILcom/yy/mediaframework/PictureInPictureDisplayInfo;)I

    :cond_5
    return-void
.end method

.method public restart(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restart camera... desiredWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,desiredHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cameraFacing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "[CCapture]"

    invoke-static {p0, v0, p4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera()V

    iget-object v4, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget v6, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayRotation:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/mediaframework/CameraInterface;->openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;I)I

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/yy/mediaframework/CameraInterface;->mDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/CameraInterface;->openDualCamera(IIILcom/yy/mediaframework/PictureInPictureDisplayInfo;)I

    :cond_1
    return-void
.end method

.method public resumeCameraAutoFocusFace(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resume focus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    and-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusRestart:Z

    return-void
.end method

.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v0, Lcom/yy/mediaframework/CameraInterface$CameraInterfaceHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/mediaframework/CameraInterface$CameraInterfaceHandler;-><init>(Lcom/yy/mediaframework/CameraInterface;Lcom/yy/mediaframework/CameraInterface$1;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mHandler:Lcom/yy/mediaframework/CameraInterface$CameraInterfaceHandler;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mStartLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    const-string v0, "[CCapture]"

    const-string v1, "end looper!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    const-string v1, "[CCapture]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end looper exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :goto_1
    return-void

    :catchall_2
    move-exception v0

    const-string v1, "[CCapture]"

    const-string v2, "end looper!"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public setCameraAutoFocusFaceModeEnabled(Z)I
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    :cond_1
    const/4 v1, -0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->isCameraAutoFocusFaceModeSupported()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setFaceDetectionListener(Landroid/hardware/Camera$FaceDetectionListener;)V

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopFaceDetection()V

    iput-boolean v2, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v4, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    const/4 v5, 0x1

    if-ne p1, v4, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/mediaframework/CameraInterface;->mMirror:Z

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/CameraInterface;->setMirror(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/CameraInterface;->mCurrentFocusArea:Lcom/yy/mediaframework/model/Rect;

    iget-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceDetectListener:Landroid/hardware/Camera$FaceDetectionListener;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setFaceDetectionListener(Landroid/hardware/Camera$FaceDetectionListener;)V

    invoke-virtual {v0}, Landroid/hardware/Camera;->startFaceDetection()V

    iput-boolean v5, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    return v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iput-boolean v2, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    :cond_5
    return v1
.end method

.method public setCameraExposurePosition(FF)I
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/CameraInterface;->setFocusMetering(II)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaframework/CameraListener;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMeteringArea:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v0, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMatrixDriveToView:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v0, Lcom/yy/mediaframework/model/Rect;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    invoke-interface {p2, v0}, Lcom/yy/mediaframework/CameraListener;->onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraExposurePosition exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "[CCapture]"

    invoke-static {p0, v0, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return p1
.end method

.method public setCameraFlashMode(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "[CCapture]"

    const-string v2, "setCameraFlashMode."

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v2, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/yy/mediaframework/CameraInterface;->setCameraFlashMode(Landroid/hardware/Camera;Z)Z

    move-result p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    goto :goto_0

    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCameraFocusPosition(FF)I
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/CameraInterface;->setFocusMetering(II)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaframework/CameraListener;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusArea:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v0, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMatrixDriveToView:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v0, Lcom/yy/mediaframework/model/Rect;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yy/mediaframework/model/Rect;-><init>(FFFF)V

    invoke-interface {p2, v0}, Lcom/yy/mediaframework/CameraListener;->onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraFocusPosition exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "[CCapture]"

    invoke-static {p0, v0, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return p1
.end method

.method public setCameraListener(Lcom/yy/mediaframework/CameraListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCameraListener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public setFocusListen(Lcom/yy/mediaframework/CameraInterface$FocusListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/CameraInterface;->mFocusListener:Lcom/yy/mediaframework/CameraInterface$FocusListener;

    return-void
.end method

.method public setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v3, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewCallbackRef:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v2, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v2, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/yy/mediaframework/CameraInterface;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera;Landroid/hardware/Camera$PreviewCallback;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/CameraInterface;->mRotation:I

    return-void
.end method

.method public setSurfaceViewSize(II)V
    .locals 2

    const-string v0, "[CCapture]"

    const-string v1, "setSurfaceViewSize..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewHeight:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewWidth:I

    iput p2, p0, Lcom/yy/mediaframework/CameraInterface;->mSurfaceViewHeight:I

    invoke-direct {p0}, Lcom/yy/mediaframework/CameraInterface;->setMatrix()V

    :cond_1
    return-void
.end method

.method public setZoom(I)F
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    invoke-direct {p0, v1, p1}, Lcom/yy/mediaframework/CameraInterface;->setCameraZoom(Landroid/hardware/Camera;I)F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/yy/mediaframework/CameraInterface;->mResumeZoomValue:F

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    invoke-direct {p0, v1, p1}, Lcom/yy/mediaframework/CameraInterface;->setCameraZoom(Landroid/hardware/Camera;I)F

    move-result p1

    goto :goto_0

    :goto_1
    iget p1, p0, Lcom/yy/mediaframework/CameraInterface;->mResumeZoomValue:F

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public startPreviewWithSurfaceTexture([Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 4

    const-string v0, "[CCapture]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreviewWithSurfaceTexture mCameraFacing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " surfaces[0]:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mAlreadyAttached:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    aget-object v2, p1, v2

    invoke-direct {p0, v1, v2, p2}, Lcom/yy/mediaframework/CameraInterface;->setCameraPreviewTexture(Landroid/hardware/Camera;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSurfaceTextures:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mPreviewFrameAvailableListenerRef:Ljava/lang/ref/WeakReference;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mAlreadyAttached:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-nez v1, :cond_1

    const-string p1, "[CCapture]"

    const-string p2, "slave camera not available, should openCamera first!"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    aget-object p1, p1, v3

    invoke-direct {p0, v1, p1, p2}, Lcom/yy/mediaframework/CameraInterface;->setCameraPreviewTexture(Landroid/hardware/Camera;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    const-string p1, "[CCapture]"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "master camera not available, should openCamera first or is preview:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mAlreadyAttached:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public switchCamera()V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/CameraInterface;->mFaceFocusEnable:Z

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->isDualCameraSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mSlaveCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/CameraListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/CameraListener;->onDualPictureSwitch()V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v0, v1, :cond_1

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    :cond_1
    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mBeforeCameraSwitching:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/CameraInterface;->releaseCamera(Landroid/hardware/Camera;)I

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v0, v1, :cond_4

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    :cond_4
    move-object v6, v1

    iput-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput-object v6, p0, Lcom/yy/mediaframework/CameraInterface;->mOriginalCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iget v3, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredWidth:I

    iget v4, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredHeight:I

    iget v5, p0, Lcom/yy/mediaframework/CameraInterface;->mDesiredFps:I

    iget-object v7, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    iget-object v8, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCameraInfo:Landroid/hardware/Camera$CameraInfo;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/mediaframework/CameraInterface;->openCamera(IIILcom/yy/mediaframework/CameraUtils$CameraFacing;Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;Landroid/hardware/Camera$CameraInfo;)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/CameraListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraPreviewSize:Landroid/hardware/Camera$Size;

    if-eqz v1, :cond_5

    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    iget-object v3, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    invoke-static {v3}, Lcom/yy/mediaframework/CameraUtils;->toAndroidCameraFacing(Lcom/yy/mediaframework/CameraUtils$CameraFacing;)I

    move-result v3

    iget-object v4, p0, Lcom/yy/mediaframework/CameraInterface;->mResolutionMode:Lcom/yy/mediaframework/CameraInterface$CameraResolutionMode;

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/mediaframework/CameraListener;->notifyCameraPreviewParameter(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->reattachPreviewSurfaceTexture()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/CameraInterface;->resetPreviewCallBack()V

    sget-object v0, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->NONE:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    iput-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mBeforeCameraSwitching:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    :goto_0
    return-void
.end method

.method public switchCameraFacing()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mMasterCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingBack:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    :cond_0
    iput-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchCameraFacing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/CameraInterface;->mCameraFacing:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
