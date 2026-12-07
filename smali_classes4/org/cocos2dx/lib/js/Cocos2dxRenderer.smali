.class public Lorg/cocos2dx/lib/js/Cocos2dxRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/common/IJsRender;


# static fields
.field private static sCocos2dxRendererMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/js/Cocos2dxRenderer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mAnimationInterval:J

.field private mAppPtr:J

.field private mFpsCallback:Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;

.field private mFrameCount:J

.field private mFramesToInitEngine:I

.field private mGameLauncherID:I

.field private mHasDrawCommands:Z

.field private mIsAsyncInitChecked:Z

.field private mIsEngineInited:Z

.field private mIsFirstDrawDone:Z

.field private mIsOnResumeInvoked:Z

.field private mIsOnSurfaceChangedInvoked:Z

.field private mIsOnSurfaceCreatedInvoked:Z

.field private mIsRendererDestroyed:Z

.field private mIsRuntimeInited:Z

.field private mIsTextureView:Z

.field private mLastTickInNanoSeconds:J

.field private mMaxFrameRate:J

.field private mNeedShowFPS:Z

.field private mNeedSwapBuffer:Z

.field private mOldNanoTime:J

.field private mScreenHeight:I

.field private mScreenWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->sCocos2dxRendererMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mOldNanoTime:J

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFrameCount:J

    const-wide/32 v2, 0xfe502a

    iput-wide v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAnimationInterval:J

    iput-wide v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mMaxFrameRate:J

    const/4 v2, 0x0

    iput v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFramesToInitEngine:I

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRuntimeInited:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsEngineInited:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRendererDestroyed:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mNeedShowFPS:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mHasDrawCommands:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsFirstDrawDone:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnResumeInvoked:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnSurfaceCreatedInvoked:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnSurfaceChangedInvoked:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mNeedSwapBuffer:Z

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAppPtr:J

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsTextureView:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsAsyncInitChecked:Z

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->sCocos2dxRendererMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sCocos2dxRendererMap size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->sCocos2dxRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cocos2dxRenderer"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    return p0
.end method

.method public static synthetic access$102(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsAsyncInitChecked:Z

    return p1
.end method

.method public static synthetic access$200(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRendererDestroyed:Z

    return p0
.end method

.method public static synthetic access$300(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsEngineInited:Z

    return p0
.end method

.method public static synthetic access$402(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnResumeInvoked:Z

    return p1
.end method

.method private canInvokeNativeInit()Z
    .locals 2

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnResumeInvoked:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnSurfaceCreatedInvoked:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnSurfaceChangedInvoked:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFramesToInitEngine:I

    const/16 v1, 0x8

    if-le v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private checkAsyncInit()Z
    .locals 4

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsAsyncInitChecked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "Cocos2dxRenderer"

    const-string v1, "checkAsyncInit, cocos2dxHelperData is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-boolean v3, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    if-nez v3, :cond_2

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsAsyncInitChecked:Z

    return v1

    :cond_2
    iget-boolean v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInited:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v2, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$1;

    invoke-direct {v2, p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$1;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)V

    invoke-static {v0, v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return v1

    :cond_3
    return v2
.end method

.method public static native nativeAsyncInitCallback(I)V
.end method

.method public static native nativeDestroy(J)V
.end method

.method public static native nativeInit(JII)V
.end method

.method public static native nativeInitForARGame(JIIIIIIII)V
.end method

.method public static native nativeIsDrawCommandCalled(J)Z
.end method

.method public static native nativeKeyEvent(IIZ)Z
.end method

.method public static native nativeOnPause(I)V
.end method

.method public static native nativeOnResume(I)V
.end method

.method public static native nativeOnSurfaceChanged(III)V
.end method

.method public static native nativeRender(J)Z
.end method

.method public static native nativeStartGame(JII)V
.end method

.method public static native nativeStartGameForARGame(JIIIIIIII)V
.end method

.method public static native nativeTouchesBegin(IIFF)V
.end method

.method public static native nativeTouchesCancel(I[I[F[F)V
.end method

.method public static native nativeTouchesEnd(IIFF)V
.end method

.method public static native nativeTouchesMove(I[I[F[F)V
.end method

.method private needSwapBuffer()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsFirstDrawDone:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mHasDrawCommands:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static setPreferredFramesPerSecondJNI(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPreferredFramesPerSecondJNI, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxRenderer"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double v2, v2, v0

    double-to-long v0, v2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p1, p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->getRender()Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, v1}, Lorg/cocos2dx/lib/common/gl/IRenderer;->setAnimationInterval(J)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz p1, :cond_1

    check-cast p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAnimationInterval:J

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public canHandleEvent()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRuntimeInited:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsEngineInited:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRendererDestroyed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public disableGetFps()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mNeedShowFPS:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFpsCallback:Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;

    return-void
.end method

.method public enableGetFps(Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mNeedShowFPS:Z

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFpsCallback:Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;

    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->sCocos2dxRendererMap:Ljava/util/Map;

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getGameLauncherID()I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    return v0
.end method

.method public getScreenHeight()I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mScreenHeight:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mScreenWidth:I

    return v0
.end method

.method public handleActionCancel([I[F[F)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$5;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;[I[F[F)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public handleActionDown(IFF)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$3;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;IFF)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public handleActionMove([I[F[F)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$6;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$6;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;[I[F[F)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public handleActionUp(IFF)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$4;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;IFF)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public handleDestroy()V
    .locals 2

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRendererDestroyed:Z

    const-string v1, "Cocos2dxRenderer"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsEngineInited:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAppPtr:J

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeDestroy(J)V

    goto :goto_0

    :cond_0
    const-string v0, "handleDestroy without nativeInit"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->sCocos2dxRendererMap:Ljava/util/Map;

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRendererDestroyed:Z

    goto :goto_1

    :cond_1
    const-string v0, "handleDestroy was invoked"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public handleKeyDown(I)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$7;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$7;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;I)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public handleKeyUp(I)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$8;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$8;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;I)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public handleOnPause()V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$9;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$9;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public handleOnResume()V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$10;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$10;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->handleDestroy()V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;Lorg/cocos2dx/lib/js/common/OnSwapBufferListener;)V
    .locals 9

    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRendererDestroyed:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFramesToInitEngine:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne p1, v1, :cond_3

    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsEngineInited:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isStartGameCallbackInvoked(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getStartGameErrorMsg(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v3, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAppPtr:J

    invoke-static {v3, v4}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeIsDrawCommandCalled(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFramesToInitEngine:I

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsFirstDrawDone:Z

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isCloseLoadingViewByGame(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyStartGameSuccessJNI(I)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyStartGameFailure(I)V

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsEngineInited:Z

    const-wide/32 v3, 0xf4240

    if-nez p1, :cond_6

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFramesToInitEngine:I

    add-int/2addr p1, v2

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFramesToInitEngine:I

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->canInvokeNativeInit()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRuntimeInited:Z

    if-nez p1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mOldNanoTime:J

    iput-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mLastTickInNanoSeconds:J

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->initOnGLThread(I)J

    move-result-wide v5

    iput-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAppPtr:J

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mScreenWidth:I

    iget v7, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mScreenHeight:I

    invoke-static {v5, v6, p1, v7}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeInit(JII)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Initializing runtime wastes: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mLastTickInNanoSeconds:J

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms, js-instance: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getInstanceIndex()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "Cocos2dxRenderer"

    invoke-static {v5, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRuntimeInited:Z

    :cond_4
    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isStartGameInvoked(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mOldNanoTime:J

    iput-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mLastTickInNanoSeconds:J

    iget-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAppPtr:J

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {v5, v6, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->setGameConfigOnGLThread(JI)V

    iget-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAppPtr:J

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mScreenWidth:I

    iget v7, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mScreenHeight:I

    invoke-static {v5, v6, p1, v7}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeStartGame(JII)V

    iput v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFramesToInitEngine:I

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsEngineInited:Z

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_1
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->checkAsyncInit()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsTextureView:Z

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    iget-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAnimationInterval:J

    const-wide/32 v7, 0xfe502a

    cmp-long p1, v5, v7

    if-lez p1, :cond_9

    :goto_2
    const/4 v0, 0x1

    :cond_9
    if-nez v0, :cond_a

    :goto_3
    iget-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAppPtr:J

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeRender(J)Z

    move-result p1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mHasDrawCommands:Z

    goto :goto_5

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mLastTickInNanoSeconds:J

    sub-long/2addr v0, v5

    iget-wide v5, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAnimationInterval:J

    cmp-long p1, v0, v5

    if-gez p1, :cond_b

    sub-long/2addr v5, v0

    :try_start_0
    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mLastTickInNanoSeconds:J

    goto :goto_3

    :goto_5
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->needSwapBuffer()Z

    move-result p1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mNeedSwapBuffer:Z

    if-eqz p1, :cond_c

    invoke-interface {p2}, Lorg/cocos2dx/lib/js/common/OnSwapBufferListener;->onSwapBuffer()I

    goto :goto_6

    :cond_c
    invoke-interface {p2}, Lorg/cocos2dx/lib/js/common/OnSwapBufferListener;->onYieldOrSleep()V

    :goto_6
    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mNeedShowFPS:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mNeedSwapBuffer:Z

    if-eqz p1, :cond_e

    iget-wide p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFrameCount:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFrameCount:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mOldNanoTime:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x3b9aca00

    cmp-long v2, p1, v0

    if-lez v2, :cond_e

    iget-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFrameCount:J

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double v0, v0, v2

    long-to-double p1, p1

    div-double/2addr v0, p1

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFpsCallback:Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;

    if-eqz p1, :cond_d

    double-to-float p2, v0

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;->onFPSUpdated(F)V

    :cond_d
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mFrameCount:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mOldNanoTime:J

    :cond_e
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->handleOnPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->handleOnResume()V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    invoke-virtual {p0, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->setScreenSize(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnSurfaceChangedInvoked:Z

    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsRendererDestroyed:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;

    invoke-direct {v0, p0, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer$2;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxRenderer;II)V

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsOnSurfaceCreatedInvoked:Z

    return-void
.end method

.method public setAnimationInterval(J)V
    .locals 3

    iget-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mMaxFrameRate:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    iput-wide p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAnimationInterval:J

    :cond_0
    return-void
.end method

.method public setIsTextureView(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mIsTextureView:Z

    return-void
.end method

.method public setMaxFrameRate(I)V
    .locals 4

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double v2, v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mMaxFrameRate:J

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mAnimationInterval:J

    return-void
.end method

.method public setScreenSize(II)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScreenSize, w: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " h:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cocos2dxRenderer"

    invoke-static {v2, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mScreenWidth:I

    iput p2, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mScreenHeight:I

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setScreenSize to Cocos2dxHelperData, w: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mScreenWidth:I

    iput p2, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mScreenHeight:I

    :cond_0
    return-void
.end method

.method public showFPS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->mNeedShowFPS:Z

    return-void
.end method
