.class public Lorg/cocos2dx/lib/js/ar/RendererLogic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;
    }
.end annotation


# instance fields
.field public mAnimationInterval:J

.field private mAppPtr:J

.field private mConvertPointResult:[F

.field private mFrameCount:J

.field private mFramesToInitEngine:I

.field private mGLQueueEventHandler:Lorg/cocos2dx/lib/js/ar/QueueEventHandler;

.field private mGameLauncherID:I

.field private mHasDrawCommands:Z

.field private mIsAsyncInitChecked:Z

.field private volatile mIsEngineInited:Z

.field private mIsFirstDrawDone:Z

.field private mIsNativeInited:Z

.field private mIsOnResumeInvoked:Z

.field private mIsOnSurfaceChangedInvoked:Z

.field private mIsOnSurfaceCreatedInvoked:Z

.field private volatile mIsRendererDestroyed:Z

.field private volatile mIsRuntimeInited:Z

.field private mIsRuntimeReady:Z

.field private mLastTickInNanoSeconds:J

.field private mNeedShowFPS:Z

.field private mNeedSwapBuffer:Z

.field private mOldNanoTime:J

.field private mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

.field private mScaleDirty:Z

.field private mScaleX:F

.field private mScaleY:F

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mViewHeight:I

.field private mViewWidth:I

.field private mViewport:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xfe502a

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAnimationInterval:J

    new-instance v0, Lorg/cocos2dx/lib/js/ar/QueueEventHandler;

    invoke-direct {v0}, Lorg/cocos2dx/lib/js/ar/QueueEventHandler;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGLQueueEventHandler:Lorg/cocos2dx/lib/js/ar/QueueEventHandler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mOldNanoTime:J

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFrameCount:J

    const/4 v2, 0x0

    iput v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFramesToInitEngine:I

    iput v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRuntimeInited:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsEngineInited:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mNeedShowFPS:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mHasDrawCommands:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsFirstDrawDone:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRuntimeReady:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsNativeInited:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsOnResumeInvoked:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsOnSurfaceCreatedInvoked:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsOnSurfaceChangedInvoked:Z

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mNeedSwapBuffer:Z

    iput-wide v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAppPtr:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleX:F

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleY:F

    new-instance v0, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic$1;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewport:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    new-instance v0, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic$1;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iput-boolean v3, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleDirty:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsAsyncInitChecked:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "constructor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RendererLogic"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    return-void
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/js/ar/RendererLogic;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    return p0
.end method

.method public static synthetic access$202(Lorg/cocos2dx/lib/js/ar/RendererLogic;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsAsyncInitChecked:Z

    return p1
.end method

.method public static synthetic access$300(Lorg/cocos2dx/lib/js/ar/RendererLogic;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    return p0
.end method

.method public static synthetic access$400(Lorg/cocos2dx/lib/js/ar/RendererLogic;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsEngineInited:Z

    return p0
.end method

.method private canInvokeNativeInit()Z
    .locals 2

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsOnResumeInvoked:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsOnSurfaceCreatedInvoked:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsOnSurfaceChangedInvoked:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFramesToInitEngine:I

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

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsAsyncInitChecked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "RendererLogic"

    const-string v1, "checkAsyncInit, cocos2dxHelperData is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-boolean v3, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    if-nez v3, :cond_2

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsAsyncInitChecked:Z

    return v1

    :cond_2
    iget-boolean v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInited:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v2, Lorg/cocos2dx/lib/js/ar/RendererLogic$1;

    invoke-direct {v2, p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic$1;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;)V

    invoke-static {v0, v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return v1

    :cond_3
    return v2
.end method

.method private convertPointFromViewSizeToRenderSize(FF[F)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewport:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v1, v0, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->x:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleX:F

    div-float/2addr p1, v1

    const/4 v1, 0x0

    aput p1, p3, v1

    iget p1, v0, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->y:I

    int-to-float p1, p1

    sub-float/2addr p2, p1

    iget p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleY:F

    div-float/2addr p2, p1

    const/4 p1, 0x1

    aput p2, p3, p1

    return-void
.end method

.method private convertPointsFromViewSizeToRenderSize([F[F)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p1, v2

    aget v4, p2, v2

    iget-object v5, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    invoke-direct {p0, v3, v4, v5}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->convertPointFromViewSizeToRenderSize(FF[F)V

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    aget v4, v3, v1

    aput v4, p1, v2

    const/4 v4, 0x1

    aget v3, v3, v4

    aput v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private handleActionCancel([I[F[F)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/RendererLogic$5;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/ar/RendererLogic$5;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;[I[F[F)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private handleActionDown(IFF)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/RendererLogic$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/ar/RendererLogic$3;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;IFF)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private handleActionMove([I[F[F)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/RendererLogic$6;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/ar/RendererLogic$6;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;[I[F[F)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private handleActionUp(IFF)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/RendererLogic$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/ar/RendererLogic$4;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;IFF)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private handleKeyDown(I)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/RendererLogic$7;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/js/ar/RendererLogic$7;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;I)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private handleKeyUp(I)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/RendererLogic$8;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/js/ar/RendererLogic$8;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;I)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private native nativeInit(II)V
.end method

.method private native nativeRender(JII)V
.end method

.method private needSwapBuffer()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsFirstDrawDone:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mHasDrawCommands:Z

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

.method private renderImplJNI(II)V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFramesToInitEngine:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iget-boolean v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsEngineInited:Z

    if-eqz v0, :cond_2

    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isStartGameCallbackInvoked(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getStartGameErrorMsg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAppPtr:J

    invoke-static {v4, v5}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeIsDrawCommandCalled(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFramesToInitEngine:I

    iput-boolean v3, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsFirstDrawDone:Z

    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isCloseLoadingViewByGame(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyStartGameSuccessJNI(I)V

    goto :goto_0

    :cond_1
    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyStartGameFailure(I)V

    :cond_2
    :goto_0
    iget-boolean v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsEngineInited:Z

    const-wide/32 v4, 0xf4240

    const-wide/16 v6, 0x0

    if-nez v0, :cond_6

    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFramesToInitEngine:I

    add-int/2addr v0, v3

    iput v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFramesToInitEngine:I

    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isStartGameInvoked(I)Z

    move-result v0

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->canInvokeNativeInit()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v8, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRuntimeInited:Z

    const-string v9, "RendererLogic"

    if-nez v8, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iput-wide v10, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mOldNanoTime:J

    iput-wide v10, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mLastTickInNanoSeconds:J

    iget v8, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v8}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->initOnGLThread(I)J

    move-result-wide v10

    iput-wide v10, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAppPtr:J

    cmp-long v8, v10, v6

    if-nez v8, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initOnGLThread failed, mGameLauncherID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v12, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    iget v13, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    iget-object v8, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v14, v8, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->x:I

    iget v15, v8, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->y:I

    iget v6, v8, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->width:I

    iget v7, v8, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->height:I

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, p1

    move/from16 v19, p2

    invoke-static/range {v10 .. v19}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeInitForARGame(JIIIIIIII)V

    iput-boolean v3, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRuntimeInited:Z

    :cond_4
    if-eqz v0, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Initializing engine wastes: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v10, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mLastTickInNanoSeconds:J

    sub-long/2addr v7, v10

    div-long/2addr v7, v4

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms, js-instance: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getInstanceIndex()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v6}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getAvailableMemory(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[memory] Available memory: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", start fail count: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getStartGameFailureCount()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAppPtr:J

    iget v8, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v6, v7, v8}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->setGameConfigOnGLThread(JI)V

    iget-wide v9, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAppPtr:J

    iget v11, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    iget v12, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    iget-object v6, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v13, v6, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->x:I

    iget v14, v6, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->y:I

    iget v15, v6, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->width:I

    iget v6, v6, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->height:I

    move/from16 v16, v6

    move/from16 v17, p1

    move/from16 v18, p2

    invoke-static/range {v9 .. v18}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeStartGameForARGame(JIIIIIIII)V

    iput v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFramesToInitEngine:I

    iput-boolean v3, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsEngineInited:Z

    :cond_5
    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->checkAsyncInit()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isStartGameInvoked(I)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGLQueueEventHandler:Lorg/cocos2dx/lib/js/ar/QueueEventHandler;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/QueueEventHandler;->update()V

    iget-boolean v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGLQueueEventHandler:Lorg/cocos2dx/lib/js/ar/QueueEventHandler;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/QueueEventHandler;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGLQueueEventHandler:Lorg/cocos2dx/lib/js/ar/QueueEventHandler;

    return-void

    :cond_9
    iget-wide v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAnimationInterval:J

    const-wide/32 v6, 0xfe502a

    cmp-long v0, v2, v6

    if-gtz v0, :cond_a

    :goto_1
    iget-wide v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAppPtr:J

    invoke-static {v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeRender(J)Z

    move-result v0

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mHasDrawCommands:Z

    goto :goto_3

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v6, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mLastTickInNanoSeconds:J

    sub-long/2addr v2, v6

    iget-wide v6, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAnimationInterval:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_b

    sub-long/2addr v6, v2

    :try_start_0
    div-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mLastTickInNanoSeconds:J

    goto :goto_1

    :goto_3
    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->needSwapBuffer()Z

    move-result v0

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mNeedSwapBuffer:Z

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mNeedShowFPS:Z

    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    iget-wide v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFrameCount:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFrameCount:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mOldNanoTime:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x3b9aca00

    cmp-long v0, v2, v4

    if-lez v0, :cond_d

    iget-wide v4, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFrameCount:J

    long-to-double v4, v4

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    mul-double v4, v4, v6

    long-to-double v2, v2

    div-double/2addr v4, v2

    iget v0, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getOnGameInfoUpdatedListener(I)Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    move-result-object v0

    if-eqz v0, :cond_c

    double-to-float v2, v4

    invoke-interface {v0, v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;->onFPSUpdated(F)V

    :cond_c
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mFrameCount:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v1, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mOldNanoTime:J

    :cond_d
    return-void
.end method

.method private updateScale()Z
    .locals 10

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleDirty:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewWidth:I

    const/4 v2, 0x0

    const-string v3, "RendererLogic"

    if-eqz v0, :cond_2

    iget v4, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewHeight:I

    if-eqz v4, :cond_2

    iget v5, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    if-eqz v5, :cond_2

    iget v6, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    if-nez v6, :cond_1

    goto/16 :goto_0

    :cond_1
    int-to-float v0, v0

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float v0, v0, v7

    int-to-float v5, v5

    div-float/2addr v0, v5

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleX:F

    int-to-float v4, v4

    mul-float v4, v4, v7

    int-to-float v5, v6

    div-float/2addr v4, v5

    iput v4, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleY:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleY:F

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleX:F

    iget v4, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    int-to-float v4, v4

    mul-float v4, v4, v0

    float-to-int v4, v4

    iget v5, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    int-to-float v5, v5

    mul-float v5, v5, v0

    float-to-int v0, v5

    iget v5, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewWidth:I

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    iget v6, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewHeight:I

    sub-int/2addr v6, v0

    div-int/lit8 v6, v6, 0x2

    iget-object v7, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewport:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    invoke-virtual {v7, v5, v6, v4, v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->set(IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set device viewport("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewport:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v4, v4, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->x:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewport:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v7, v7, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->y:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewport:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v7, v7, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->width:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewport:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v7, v7, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->height:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    neg-int v0, v5

    int-to-float v0, v0

    iget v5, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleX:F

    div-float/2addr v0, v5

    float-to-int v0, v0

    neg-int v5, v6

    int-to-float v5, v5

    iget v6, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleY:F

    div-float/2addr v5, v6

    float-to-int v5, v5

    iget v6, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    mul-int/lit8 v8, v0, 0x2

    sub-int/2addr v6, v8

    iget v8, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    mul-int/lit8 v9, v5, 0x2

    sub-int/2addr v8, v9

    iget-object v9, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    invoke-virtual {v9, v0, v5, v6, v8}, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->set(IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "set render safe area("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v5, v5, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->x:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v5, v5, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->y:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v5, v5, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->width:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mRenderSafeArea:Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;

    iget v4, v4, Lorg/cocos2dx/lib/js/ar/RendererLogic$Rect;->height:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleDirty:Z

    return v1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateScale failed, mViewWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mViewHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public canHandleEvent()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsEngineInited:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsAsyncInitChecked:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRuntimeReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public handleDestroy()V
    .locals 2

    const-string v0, "RendererLogic"

    const-string v1, "handleDestroy ..."

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsEngineInited:Z

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAppPtr:J

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;->nativeDestroy(J)V

    goto :goto_0

    :cond_0
    const-string v1, "handleDestroy without nativeInit"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    goto :goto_1

    :cond_1
    const-string v1, "handleDestroy was invoked"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public handleOnPause()V
    .locals 2

    const-string v0, "RendererLogic"

    const-string v1, "handleOnPause"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/RendererLogic$9;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic$9;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public handleOnResume()V
    .locals 2

    const-string v0, "RendererLogic"

    const-string v1, "handleOnResume"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsOnResumeInvoked:Z

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/RendererLogic$10;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic$10;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public hideEditBox()V
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->complete(I)V

    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    return v0
.end method

.method public isStopHandleTouchAndKeyEvents()Z
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStopHandleTouchAndKeyEvents:Z

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/16 p2, 0x42

    if-eq p1, p2, :cond_0

    const/16 p2, 0x52

    if-eq p1, p2, :cond_0

    const/16 p2, 0x55

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :cond_0
    :pswitch_0
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleKeyDown(I)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/16 p2, 0x42

    if-eq p1, p2, :cond_0

    const/16 p2, 0x52

    if-eq p1, p2, :cond_0

    const/16 p2, 0x55

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :cond_0
    :pswitch_0
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleKeyUp(I)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->updateScale()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    new-array v2, v0, [I

    new-array v3, v0, [F

    new-array v4, v0, [F

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    aput v6, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    aput v6, v3, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_6

    const/4 v6, 0x3

    if-eq v0, v6, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    invoke-direct {p0, v3, p1, v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->convertPointFromViewSizeToRenderSize(FF[F)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    aget v0, p1, v1

    aget p1, p1, v5

    invoke-direct {p0, v2, v0, p1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleActionUp(IFF)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->isStopHandleTouchAndKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->hideEditBox()V

    return v5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    invoke-direct {p0, v3, p1, v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->convertPointFromViewSizeToRenderSize(FF[F)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    aget v0, p1, v1

    aget p1, p1, v5

    invoke-direct {p0, v2, v0, p1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleActionDown(IFF)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, v3, v4}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->convertPointsFromViewSizeToRenderSize([F[F)V

    invoke-direct {p0, v2, v3, v4}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleActionCancel([I[F[F)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, v3, v4}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->convertPointsFromViewSizeToRenderSize([F[F)V

    invoke-direct {p0, v2, v3, v4}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleActionMove([I[F[F)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    aget v0, v3, v1

    aget v2, v4, v1

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    invoke-direct {p0, v0, v2, v3}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->convertPointFromViewSizeToRenderSize(FF[F)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    aget v1, v0, v1

    aget v0, v0, v5

    invoke-direct {p0, p1, v1, v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleActionUp(IFF)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->isStopHandleTouchAndKeyEvents()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->hideEditBox()V

    return v5

    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    aget v0, v3, v1

    aget v2, v4, v1

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    invoke-direct {p0, v0, v2, v3}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->convertPointFromViewSizeToRenderSize(FF[F)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mConvertPointResult:[F

    aget v1, v0, v1

    aget v0, v0, v5

    invoke-direct {p0, p1, v1, v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleActionDown(IFF)V

    :goto_1
    return v5
.end method

.method public queueGLEvent(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGLQueueEventHandler:Lorg/cocos2dx/lib/js/ar/QueueEventHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/ar/QueueEventHandler;->add(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public render([II)V
    .locals 4

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    if-nez v0, :cond_5

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    if-eqz v0, :cond_5

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    aget p1, p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v1, "RendererLogic"

    if-gez p1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "render, invalid inTextures[0]="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    if-gez p2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "render, invalid outTexture="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_3
    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsNativeInited:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->nativeSetClassLoader(Ljava/lang/ClassLoader;)V

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    invoke-direct {p0, v0, v1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->nativeInit(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsNativeInited:Z

    :cond_4
    iget-wide v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mAppPtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->nativeRender(JII)V

    :cond_5
    :goto_1
    return-void
.end method

.method public renderSizeChanged(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "renderSizeChanged, w: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RendererLogic"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->setScreenSize(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsOnSurfaceChangedInvoked:Z

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRendererDestroyed:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    new-instance v2, Lorg/cocos2dx/lib/js/ar/RendererLogic$2;

    invoke-direct {v2, p0, p1, p2}, Lorg/cocos2dx/lib/js/ar/RendererLogic$2;-><init>(Lorg/cocos2dx/lib/js/ar/RendererLogic;II)V

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleDirty:Z

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->updateScale()Z

    return-void
.end method

.method public setRuntimeReady()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mIsRuntimeReady:Z

    return-void
.end method

.method public setScreenSize(II)V
    .locals 2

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

    const-string v1, "RendererLogic"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenWidth:I

    iput p2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScreenHeight:I

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mScreenWidth:I

    iput p2, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mScreenHeight:I

    :cond_0
    return-void
.end method

.method public showFPS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mNeedShowFPS:Z

    return-void
.end method

.method public viewSizeChanged(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "viewSizeChanged, w: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RendererLogic"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewWidth:I

    iput p2, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mViewHeight:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/ar/RendererLogic;->mScaleDirty:Z

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->updateScale()Z

    return-void
.end method
