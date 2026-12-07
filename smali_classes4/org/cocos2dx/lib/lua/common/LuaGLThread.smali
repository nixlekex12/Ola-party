.class public Lorg/cocos2dx/lib/lua/common/LuaGLThread;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;,
        Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;
    }
.end annotation


# instance fields
.field private volatile hasThreadRun:Z

.field private mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

.field private final mEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

.field private final mEndQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mEventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mExited:Z

.field private mFinishedCreatingEglSurface:Z

.field private final mGlSurfaceProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final mGlThreadExitCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

.field private mHasSurface:Z

.field private mHaveEglContext:Z

.field private mHaveEglSurface:Z

.field private mHeight:I

.field private mIsSwapEnable:Z

.field private mIsWaitInWorkThread:Z

.field private mPaused:Z

.field private mRenderComplete:Z

.field private mRenderMode:I

.field private mRenderer:Lorg/cocos2dx/lib/common/gl/ILuaRender;

.field private mRequestPaused:Z

.field private mRequestRender:Z

.field private mShouldExit:Z

.field private mShouldReleaseEglContext:Z

.field private mSizeChanged:Z

.field private mSurfaceIsBad:Z

.field private mWaitingForSurface:Z

.field private mWantRenderNotification:Z

.field private mWidth:I


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/gl/IEglProvider;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/cocos2dx/lib/common/gl/IEglProvider;",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;",
            ">;)V"
        }
    .end annotation

    const-string v0, "\u200borg.cocos2dx.lib.lua.common.LuaGLThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;-><init>(Lorg/cocos2dx/lib/lua/common/LuaGLThread$1;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    const/4 v0, 0x0

    iput v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWidth:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHeight:I

    const/4 v1, 0x1

    iput v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderMode:I

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestRender:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEventQueue:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEndQueue:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadExitCallbacks:Ljava/util/List;

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mSizeChanged:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mIsSwapEnable:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mIsWaitInWorkThread:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->hasThreadRun:Z

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlSurfaceProvider:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->lambda$requestRenderAndWait$0()V

    return-void
.end method

.method private ableToDraw()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic access$102(Lorg/cocos2dx/lib/lua/common/LuaGLThread;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mExited:Z

    return p1
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->lambda$onSurfaceCreate$1()V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->lambda$onResume$4()V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->lambda$onSurfaceDestroy$3()V

    return-void
.end method

.method private doOnExit()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadExitCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadExitCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;->threadExiting(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/lua/common/LuaGLThread;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->lambda$onSurfaceChange$2(II)V

    return-void
.end method

.method public static synthetic f(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->lambda$requestExitAndWait$5()V

    return-void
.end method

.method private guardedRun()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v0, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    iget-object v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlSurfaceProvider:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2, v3}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;-><init>(Lorg/cocos2dx/lib/common/gl/IEglProvider;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglContext:Z

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWantRenderNotification:Z

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x0

    :goto_1
    :try_start_0
    iget-object v15, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :goto_2
    :try_start_1
    iget-boolean v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mShouldExit:Z

    if-eqz v3, :cond_0

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v2

    :try_start_2
    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglContextLocked()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    iget-object v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEventQueue:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Runnable;

    :cond_1
    move v2, v0

    goto/16 :goto_7

    :cond_2
    iget-boolean v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mPaused:Z

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestPaused:Z

    if-eq v3, v2, :cond_3

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mPaused:Z

    iget-object v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iget-boolean v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mShouldReleaseEglContext:Z

    if-eqz v3, :cond_4

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglContextLocked()V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mShouldReleaseEglContext:Z

    const/4 v5, 0x1

    :cond_4
    if-eqz v0, :cond_5

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglContextLocked()V

    const/4 v0, 0x0

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    if-eqz v3, :cond_6

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglSurfaceLocked()V

    :cond_6
    if-eqz v2, :cond_8

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglContext:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getPreserveEGLContextOnPause()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_8

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglContextLocked()V

    :cond_8
    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHasSurface:Z

    if-nez v2, :cond_a

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWaitingForSurface:Z

    if-nez v2, :cond_a

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    if-eqz v2, :cond_9

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglSurfaceLocked()V

    :cond_9
    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWaitingForSurface:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mSurfaceIsBad:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_a
    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHasSurface:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWaitingForSurface:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWaitingForSurface:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    if-eqz v4, :cond_c

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWantRenderNotification:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderComplete:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    :cond_c
    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->readyToDraw()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglContext:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-nez v2, :cond_e

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    :try_start_4
    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    invoke-virtual {v2}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;->start()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/4 v2, 0x1

    :try_start_5
    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglContext:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v2, v1}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;->releaseEglContextLocked(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V

    throw v0

    :cond_e
    :goto_5
    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglContext:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    if-nez v2, :cond_f

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_f
    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    if-eqz v2, :cond_23

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mSizeChanged:Z

    if-eqz v2, :cond_10

    iget v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWidth:I

    iget v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHeight:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWantRenderNotification:Z

    const/4 v8, 0x0

    iput-boolean v8, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mSizeChanged:Z

    move v12, v2

    move v13, v3

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestRender:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-boolean v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWantRenderNotification:Z

    if-eqz v2, :cond_1

    move v2, v0

    const/4 v11, 0x1

    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v14, :cond_11

    :try_start_6
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v3, v0

    const-string v0, "GLThread"

    :try_start_7
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "guardedRun event ex="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move v0, v2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    if-eqz v8, :cond_13

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;->createSurface()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v8, 0x1

    :try_start_8
    iput-boolean v8, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mFinishedCreatingEglSurface:Z

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    const/4 v8, 0x0

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0

    :cond_12
    iget-object v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/4 v15, 0x1

    :try_start_a
    iput-boolean v15, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mFinishedCreatingEglSurface:Z

    iput-boolean v15, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mSurfaceIsBad:Z

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    move v0, v2

    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0

    :cond_13
    :goto_a
    if-eqz v9, :cond_14

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    const/4 v9, 0x0

    :cond_14
    if-eqz v7, :cond_16

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderer:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    if-eqz v0, :cond_15

    iget-object v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    iget-object v3, v3, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v6, v3}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_15
    const/4 v7, 0x0

    :cond_16
    if-eqz v10, :cond_18

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderer:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    if-eqz v0, :cond_17

    invoke-interface {v0, v6, v12, v13}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_17
    const/4 v10, 0x0

    :cond_18
    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderer:Lorg/cocos2dx/lib/common/gl/ILuaRender;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v0, :cond_19

    :try_start_c
    invoke-interface {v0, v6}, Lorg/cocos2dx/lib/common/gl/ILuaRender;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v3, v0

    const-string v0, "GLThread"

    :try_start_d
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v2

    const-string v2, "onDrawFrame Failed "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v2, v0

    throw v2

    :cond_19
    :goto_b
    move/from16 v17, v2

    :goto_c
    iget-boolean v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mIsSwapEnable:Z

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;->swap()I

    move-result v0

    const/16 v2, 0x3000

    if-eq v0, v2, :cond_1e

    const/16 v2, 0x3003

    if-eq v0, v2, :cond_1d

    const/16 v2, 0x300b

    if-eq v0, v2, :cond_1c

    const/16 v2, 0x300d

    if-eq v0, v2, :cond_1b

    const/16 v2, 0x300e

    if-eq v0, v2, :cond_1a

    const-string v2, "LuaGLThread"

    const-string v3, "eglSwapBuffers"

    invoke-static {v2, v3, v0}, Lorg/cocos2dx/lib/common/Utils;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const/4 v3, 0x1

    :try_start_e
    iput-boolean v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mSurfaceIsBad:Z

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_e

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_1a
    const/4 v3, 0x1

    move/from16 v16, v4

    const/16 v17, 0x1

    goto :goto_f

    :cond_1b
    const/4 v3, 0x1

    const-string v0, "GLThread"

    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "EGL_BAD_SURFACE tid="

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, v4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-static {v0, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_f

    :cond_1c
    move/from16 v16, v4

    const-string v0, "GLThread"

    :try_start_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EGL_BAD_NATIVE_WINDOW tid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_d

    :cond_1d
    move/from16 v16, v4

    const-string v0, "GLThread"

    :try_start_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EGL_BAD_ALLOC tid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1e
    :goto_e
    move/from16 v16, v4

    :goto_f
    if-eqz v11, :cond_1f

    const/4 v4, 0x1

    const/4 v11, 0x0

    goto :goto_10

    :cond_1f
    move/from16 v4, v16

    :goto_10
    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEndQueue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->ableToDraw()Z

    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    if-eqz v2, :cond_22

    if-lez v0, :cond_22

    const/16 v2, 0x64

    if-le v0, v2, :cond_20

    const-string v0, "GLThread"

    :try_start_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleEndQueue mEndQueue big size ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEndQueue:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEndQueue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEndQueue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_21
    :goto_11
    :try_start_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    if-eqz v0, :cond_21

    :try_start_16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_11

    :catch_4
    move-exception v0

    move-object v15, v0

    :try_start_17
    const-string v0, "GLThread"

    const-string v2, "handleEndQueue"

    invoke-static {v0, v2, v15}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_22
    move/from16 v0, v17

    goto/16 :goto_9

    :cond_23
    :try_start_1a
    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    const/4 v2, 0x0

    goto/16 :goto_2

    :catchall_5
    move-exception v0

    monitor-exit v15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v0

    iget-object v2, v1, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v2

    :try_start_1c
    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->stopEglContextLocked()V

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    :try_start_1d
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    throw v0
.end method

.method private synthetic lambda$onResume$4()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestPaused:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestRender:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderComplete:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mExited:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mPaused:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private synthetic lambda$onSurfaceChange$2(II)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWidth:I

    iput p2, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHeight:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mSizeChanged:Z

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestRender:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderComplete:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mExited:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mPaused:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderComplete:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->ableToDraw()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private synthetic lambda$onSurfaceCreate$1()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHasSurface:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mFinishedCreatingEglSurface:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWaitingForSurface:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mFinishedCreatingEglSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private synthetic lambda$onSurfaceDestroy$3()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHasSurface:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWaitingForSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private synthetic lambda$requestExitAndWait$5()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mShouldExit:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private synthetic lambda$requestRenderAndWait$0()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWantRenderNotification:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestRender:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderComplete:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mExited:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mPaused:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderComplete:Z

    if-nez v1, :cond_1

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->ableToDraw()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private postToWork(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mIsWaitInWorkThread:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToWorkThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private readyToDraw()Z
    .locals 2

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mPaused:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHasSurface:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mSurfaceIsBad:Z

    if-nez v0, :cond_0

    iget v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHeight:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestRender:Z

    if-nez v0, :cond_1

    iget v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderMode:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private stopEglContextLocked()V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;->finish()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglContext:Z

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;->releaseEglContextLocked(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V

    :cond_0
    return-void
.end method

.method private stopEglSurfaceLocked()V
    .locals 2

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mHaveEglSurface:Z

    const-string v0, "LuaGLThread"

    const-string v1, "stopEglSurfaceLocked "

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEglHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread$EglHelper;->destroySurface()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getRenderMode()I
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderMode:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->setRenderMode(I)V

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->setSwapEnable(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->hasThreadRun:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->doOnExit()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestPaused:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mExited:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public onResume()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/common/a;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/common/a;-><init>(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/common/b;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/common/b;-><init>(Lorg/cocos2dx/lib/lua/common/LuaGLThread;II)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceCreate()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/common/c;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/common/c;-><init>(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/common/d;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/common/d;-><init>(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postToEndQueue(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEndQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "queueEventEnd: r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public postToEventQueue(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "queueEventStart: r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public requestExitAndWait()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/common/f;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/common/f;-><init>(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestReleaseEglContextLocked()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mShouldReleaseEglContext:Z

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public requestRender()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRequestRender:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public requestRenderAndWait()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/common/e;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/common/e;-><init>(Lorg/cocos2dx/lib/lua/common/LuaGLThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LuaGLThread"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u200borg.cocos2dx.lib.lua.common.LuaGLThread"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->hasThreadRun:Z

    :try_start_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->doOnExit()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->doOnExit()V

    throw v0

    :goto_0
    return-void
.end method

.method public setGLThreadExitCallback(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadExitCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setIsWaitInWordThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mIsWaitInWorkThread:Z

    return-void
.end method

.method public setRender(Lorg/cocos2dx/lib/common/gl/ILuaRender;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderer:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mRenderMode:I

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mGlThreadHelper:Lorg/cocos2dx/lib/lua/common/LuaGLThread$MyGLThreadHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "renderMode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSwapEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;->mIsSwapEnable:Z

    return-void
.end method

.method public startGlThread()V
    .locals 1

    const-string v0, "\u200borg.cocos2dx.lib.lua.common.LuaGLThread"

    invoke-static {p0, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
