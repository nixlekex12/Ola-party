.class public Lorg/cocos2dx/lib/js/Cocos2dxHelperData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isEnableRestart:Z

.field public mAccelerometerEnabled:Z

.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mCloseLoadingViewByGame:Z

.field public mCocos2dxAccelerometer:Lorg/cocos2dx/lib/js/Cocos2dxAccelerometer;

.field public mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

.field public mDeviceMotionValues:[F

.field public mEditBox:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/js/Cocos2dxEditBox;",
            ">;"
        }
    .end annotation
.end field

.field public mFpsLimit:I

.field public mGLThreadID:J

.field public mGameCacheDir:Ljava/lang/String;

.field public mGameMode:I

.field public mGameName:Ljava/lang/String;

.field public mGamePath:Ljava/lang/String;

.field public mGameUrl:Ljava/lang/String;

.field public mGameWritablePath:Ljava/lang/String;

.field public mIsARGame:Z

.field public mIsAsyncDestroySLObject:Z

.field public mIsAsyncWriteV8Bytecode:Z

.field public mIsFixFileHashConflict:Z

.field public mIsInitialized:Z

.field public mIsInvalidataFrameBuffer:Z

.field public mIsLocalStorageInSubThread:Z

.field public mIsLocalStorageInited:Z

.field public mIsOpenDebugView:Z

.field public mIsSeparateThread:Z

.field public mIsStartGameCallbackInvoked:Z

.field public mIsStartGameInvoked:Z

.field public mIsThreadInspectorEnabled:Z

.field public mIsTransparentGLSurfaceView:Z

.field public mLauncher:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/ICocos2dxLauncher;",
            ">;"
        }
    .end annotation
.end field

.field public mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mSharedDir:Ljava/lang/String;

.field public mSharedWritableDir:Ljava/lang/String;

.field public mStartGameConfigCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mStartGameErrorMsg:Ljava/lang/String;

.field public mStopHandleTouchAndKeyEvents:Z

.field public mUseWebAudio:Z

.field public mUseWebSocketProxy:Z

.field public mVibratorInThread:Z

.field public mVibratorInterfaceNoraml:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

.field public mVibratorInterfaceThread:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

.field public mWritablePath:Ljava/lang/String;

.field public useTextureView:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGLThreadID:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInited:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsAsyncDestroySLObject:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsAsyncWriteV8Bytecode:Z

    const/4 v2, -0x1

    iput v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameMode:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mUseWebSocketProxy:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsTransparentGLSurfaceView:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mUseWebAudio:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsInitialized:Z

    const/16 v2, 0x9

    new-array v2, v2, [F

    iput-object v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDeviceMotionValues:[F

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mCloseLoadingViewByGame:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameCallbackInvoked:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsSeparateThread:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInThread:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceNoraml:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    iput-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceThread:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsThreadInspectorEnabled:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsStartGameInvoked:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsOpenDebugView:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsARGame:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsInvalidataFrameBuffer:Z

    iput v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mScreenWidth:I

    iput v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mScreenHeight:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStopHandleTouchAndKeyEvents:Z

    const/16 v1, 0x3c

    iput v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mFpsLimit:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->isEnableRestart:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsFixFileHashConflict:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStartGameConfigCache:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public endVibrator()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceNoraml:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;->end()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceNoraml:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceThread:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;->end()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceThread:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    :cond_1
    return-void
.end method

.method public getStartGameConfigCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStartGameConfigCache:Ljava/util/Map;

    return-object v0
.end method

.method public getVibratorInterface(ILandroid/os/Vibrator;)Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;
    .locals 0

    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInThread:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceThread:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    if-nez p1, :cond_0

    new-instance p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;

    invoke-direct {p1, p2}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;-><init>(Landroid/os/Vibrator;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceThread:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    const-string p2, "\u200borg.cocos2dx.lib.js.Cocos2dxHelperData"

    invoke-static {p1, p2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceThread:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    return-object p1

    :cond_1
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceNoraml:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    if-nez p1, :cond_2

    new-instance p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;

    invoke-direct {p1, p2}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorNormal;-><init>(Landroid/os/Vibrator;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceNoraml:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    :cond_2
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mVibratorInterfaceNoraml:Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;

    return-object p1
.end method

.method public putConfigToCache(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStartGameConfigCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public setGamePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGamePath:Ljava/lang/String;

    return-void
.end method
