.class public Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/gl/ILuaRender;


# static fields
.field private static final luaEngineState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sRender:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isFirstFrame:Z

.field private mAnimationInterval:J

.field private mAnimationIntervalLimit:J

.field private mFramesToInitEngine:I

.field private mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

.field private mIsInBackground:Z

.field private mIsOnResumeInvoked:Z

.field private mIsOnSurfaceChangedInvoked:Z

.field private mIsOnSurfaceCreatedInvoked:Z

.field private mLastTickInNanoSeconds:J

.field private mLuaLauncherEvnContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;",
            ">;"
        }
    .end annotation
.end field

.field private mNativeInitCompleted:Z

.field private mRenderCallback:Lorg/cocos2dx/lib/common/gl/RenderCallback;

.field private mScreenHeight:I

.field private mScreenWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->luaEngineState:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->isFirstFrame:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mNativeInitCompleted:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsInBackground:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnResumeInvoked:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnSurfaceCreatedInvoked:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnSurfaceChangedInvoked:Z

    iput v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mFramesToInitEngine:I

    const-wide/32 v0, 0xfe502c

    iput-wide v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mAnimationInterval:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mAnimationIntervalLimit:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->sRender:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private callNativeInit()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    const-string v2, "Cocos2dxRenderer"

    if-nez v1, :cond_0

    const-string v1, "onSurfaceCreated data is null"

    invoke-static {v2, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mLuaLauncherEvnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    if-eqz v1, :cond_3

    const/4 v3, 0x2

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    invoke-interface {v1, v4}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->matchLauncherState([B)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getGameName()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getGamePath()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getGameURL()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getLanguage()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getPkgList()[Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getSharedWritableDir()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "name="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " path="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " url="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " lan="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " sharedWritableDir="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/lua/AndroidHelper;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v2, 0x30000

    if-lt v1, v2, :cond_2

    const/4 v3, 0x3

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    :goto_0
    sget-object v1, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->luaEngineState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v4, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mScreenWidth:I

    iget v5, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mScreenHeight:I

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isUseFixLuaWebSocket()Z

    move-result v13

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getMinLogLevel()I

    move-result v14

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isTransparentGLSurfaceView()Z

    move-result v15

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isThreadInpectorEnabled()Z

    move-result v16

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isAsyncDestroySLObject()Z

    move-result v17

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getFpsLimit()I

    move-result v18

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getTextureCompressedType()Lcom/yy/webgame/runtime/texture/TextureCompressedType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/webgame/runtime/texture/TextureCompressedType;->getValue()I

    move-result v19

    iget-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isIsFixFileHashConflict()Z

    move-result v20

    invoke-static/range {v4 .. v20}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeInit(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZIIZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mLastTickInNanoSeconds:J

    iput-boolean v2, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mNativeInitCompleted:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    const-string v1, "startGame"

    invoke-static {v1}, Lorg/cocos2dx/lib/lua/AndroidHelper;->printMemoryUsage(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string v1, "onSurfaceCreated, engine is clearing"

    invoke-static {v2, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x7t
        0x8t
    .end array-data
.end method

.method private canInvokeNativeInit()Z
    .locals 2

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnResumeInvoked:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnSurfaceCreatedInvoked:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnSurfaceChangedInvoked:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mFramesToInitEngine:I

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

.method public static getContentText()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeGetContentText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static handleDeleteBackward()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeDeleteBackward()V

    return-void
.end method

.method public static handleInsertText(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeInsertText(Ljava/lang/String;)V

    return-void
.end method

.method public static native nativeClear()V
.end method

.method private static native nativeDeleteBackward()V
.end method

.method private static native nativeGetContentText()Ljava/lang/String;
.end method

.method private static native nativeInit(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZIIZ)V
.end method

.method private static native nativeInsertText(Ljava/lang/String;)V
.end method

.method private static native nativeKeyEvent(IZ)Z
.end method

.method private static native nativeOnPause()V
.end method

.method private static native nativeOnResume()V
.end method

.method private static native nativeOnSurfaceChanged(II)V
.end method

.method private static native nativeRender()V
.end method

.method public static native nativeTouchesBegin(IFF)V
.end method

.method private static native nativeTouchesCancel([I[F[F)V
.end method

.method private static native nativeTouchesEnd(IFF)V
.end method

.method private static native nativeTouchesMove([I[F[F)V
.end method

.method public static onRenderInitedJNI(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderInitedJNI ret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxRenderer"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->sRender:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->getRenderCallback()Lorg/cocos2dx/lib/common/gl/RenderCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/gl/RenderCallback;->onEngineStartSuccess()V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p0}, Lorg/cocos2dx/lib/common/gl/RenderCallback;->onEngineStartFailure(I)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->isFirstFrame:Z

    :cond_2
    return-void
.end method

.method public static setAnimationInterval(F)V
    .locals 3

    sget-object v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->sRender:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;

    if-eqz v0, :cond_0

    const v1, 0x4e6e6b28    # 1.0E9f

    mul-float p0, p0, v1

    float-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->setAnimationInterval(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getRenderCallback()Lorg/cocos2dx/lib/common/gl/RenderCallback;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mRenderCallback:Lorg/cocos2dx/lib/common/gl/RenderCallback;

    return-object v0
.end method

.method public handleActionCancel([I[F[F)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mNativeInitCompleted:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeTouchesCancel([I[F[F)V

    goto :goto_0

    :cond_0
    const-string p1, "Cocos2dxRenderer"

    const-string p2, "handleActionCancel invoked when native init not completed"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public handleActionDown(IFF)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsInBackground:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeTouchesBegin(IFF)V

    goto :goto_0

    :cond_0
    const-string p1, "Cocos2dxRenderer"

    const-string p2, "handleActionDown invoked when activity is in bakcground"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public handleActionMove([I[F[F)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsInBackground:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeTouchesMove([I[F[F)V

    goto :goto_0

    :cond_0
    const-string p1, "Cocos2dxRenderer"

    const-string p2, "handleActionMove invoked when activity is in bakcground"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public handleActionUp(IFF)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsInBackground:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeTouchesEnd(IFF)V

    goto :goto_0

    :cond_0
    const-string p1, "Cocos2dxRenderer"

    const-string p2, "handleActionUp invoked when activity is in bakcground"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public handleKeyDown(I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsInBackground:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeKeyEvent(IZ)Z

    goto :goto_0

    :cond_0
    const-string p1, "Cocos2dxRenderer"

    const-string v0, "handleKeyDown invoked when activity is in bakcground"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public handleKeyUp(I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsInBackground:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeKeyEvent(IZ)Z

    goto :goto_0

    :cond_0
    const-string p1, "Cocos2dxRenderer"

    const-string v0, "handleKeyUp invoked when activity is in bakcground"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public handleOnPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsInBackground:Z

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mNativeInitCompleted:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->onEnterBackground()V

    invoke-static {}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeOnPause()V

    :cond_0
    return-void
.end method

.method public handleOnResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnResumeInvoked:Z

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mNativeInitCompleted:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->onEnterForeground()V

    invoke-static {}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeOnResume()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsInBackground:Z

    return-void
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->luaEngineState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeClear()V

    :cond_0
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-boolean p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mNativeInitCompleted:Z

    if-nez p1, :cond_1

    iget p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mFramesToInitEngine:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mFramesToInitEngine:I

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->canInvokeNativeInit()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->callNativeInit()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mAnimationInterval:J

    const-wide/32 v2, 0xfe502c

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    :goto_1
    invoke-static {}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeRender()V

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mLastTickInNanoSeconds:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mAnimationInterval:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mLastTickInNanoSeconds:J

    goto :goto_1

    :goto_2
    iget-boolean p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->isFirstFrame:Z

    if-eqz p1, :cond_6

    sget-boolean p1, Lorg/cocos2dx/lib/lua/AudioHelper;->autoSwitchExternalAppMusic:Z

    if-eqz p1, :cond_4

    sget-boolean p1, Lorg/cocos2dx/lib/lua/AudioHelper;->willPlayBackgroundMusicFlag:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->nativeOnAudioFocusChange(I)V

    :cond_4
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mRenderCallback:Lorg/cocos2dx/lib/common/gl/RenderCallback;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/RenderCallback;->onFirstFrameDraw()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mRenderCallback:Lorg/cocos2dx/lib/common/gl/RenderCallback;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->isFirstFrame:Z

    :cond_6
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->handleOnPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->handleOnResume()V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnSurfaceChangedInvoked:Z

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mNativeInitCompleted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isHorizontalScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceChanged width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isHorizontalScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxRenderer"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    if-le p2, p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p3, p2}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeOnSurfaceChanged(II)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p2, p3}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->nativeOnSurfaceChanged(II)V

    :goto_2
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mIsOnSurfaceCreatedInvoked:Z

    return-void
.end method

.method public onViewSizeChange(II)V
    .locals 1

    iput p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mScreenWidth:I

    iput p2, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mScreenHeight:I

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isHorizontalScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    if-le p1, p2, :cond_0

    iput p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mScreenWidth:I

    iput p2, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mScreenHeight:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mScreenWidth:I

    iput p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mScreenHeight:I

    :cond_1
    :goto_0
    return-void
.end method

.method public setAnimationInterval(J)V
    .locals 0

    iput-wide p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mAnimationInterval:J

    return-void
.end method

.method public setFirstFrameListener(Lorg/cocos2dx/lib/common/gl/RenderCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mRenderCallback:Lorg/cocos2dx/lib/common/gl/RenderCallback;

    return-void
.end method

.method public setGameConfig(Lorg/cocos2dx/lib/lua/data/GameConfigs;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mGameConfig:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    return-void
.end method

.method public setLuaLauncherEnvContext(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->mLuaLauncherEvnContext:Ljava/lang/ref/WeakReference;

    return-void
.end method
