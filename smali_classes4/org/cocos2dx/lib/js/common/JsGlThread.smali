.class public Lorg/cocos2dx/lib/js/common/JsGlThread;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/common/IJsGlThread;
.implements Lorg/cocos2dx/lib/js/common/OnSwapBufferListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;,
        Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;
    }
.end annotation


# instance fields
.field private mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

.field private final mEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

.field private final mEventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mEventQueueWhenNoSurface:Ljava/util/ArrayList;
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

.field private mGLThreadExitCallback:[Ljava/lang/Runnable;

.field private final mGlSurfaceProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private mHasSurface:Z

.field private mHaveEglContext:Z

.field private mHaveEglSurface:Z

.field private mHeight:I

.field private mIsEglContextLost:Z

.field private mIsSeparateThread:Z

.field private mIsWaitInWorkThread:Z

.field private mPaused:Z

.field private mRender:Lorg/cocos2dx/lib/js/common/IJsRender;

.field private mRenderComplete:Z

.field private mRenderMode:I

.field private mRequestPaused:Z

.field private mRequestRender:Z

.field private mShouldExit:Z

.field private mShouldReleaseEglContext:Z

.field private mSizeChanged:Z

.field private mSurfaceIsBad:Z

.field private mWaitingForSurface:Z

.field private mWantRenderNotification:Z

.field private mWidth:I

.field private final myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/gl/IEglProvider;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/cocos2dx/lib/common/gl/IEglProvider;",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;",
            ">;)V"
        }
    .end annotation

    const-string v0, "\u200borg.cocos2dx.lib.js.common.JsGlThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueue:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSizeChanged:Z

    new-array v0, v0, [Ljava/lang/Runnable;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    new-instance v0, Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;-><init>(Lorg/cocos2dx/lib/js/common/JsGlThread$1;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsEglContextLost:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsSeparateThread:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsWaitInWorkThread:Z

    iput-object p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    iput-object p2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGlSurfaceProvider:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->init()V

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/js/common/JsGlThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->lambda$onSurfaceDestroy$2()V

    return-void
.end method

.method public static synthetic access$102(Lorg/cocos2dx/lib/js/common/JsGlThread;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z

    return p1
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/js/common/JsGlThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->lambda$onSurfaceCreate$1()V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/js/common/JsGlThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->lambda$requestExitAndWait$5()V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/js/common/JsGlThread;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/common/JsGlThread;->lambda$onSurfaceChange$4(II)V

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/js/common/JsGlThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->lambda$requestRenderAndWait$0()V

    return-void
.end method

.method public static synthetic f(Lorg/cocos2dx/lib/js/common/JsGlThread;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->lambda$onResume$3()V

    return-void
.end method

.method private guardedRun()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v0, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    iget-object v3, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGlSurfaceProvider:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2, v3}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;-><init>(Lorg/cocos2dx/lib/common/gl/IEglProvider;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWantRenderNotification:Z

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsEglContextLost:Z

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

    :cond_0
    :goto_1
    :try_start_0
    iget-object v15, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mShouldExit:Z

    if-eqz v2, :cond_1

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v2

    :try_start_2
    const-string v0, "JsGlThread"

    const-string v3, "guardedRun finally..."

    invoke-static {v0, v3}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglContextLocked()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    :try_start_4
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lorg/cocos2dx/lib/js/common/IJsRender;->canHandleEvent()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Runnable;

    goto/16 :goto_6

    :cond_2
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    invoke-virtual {v2}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->hasSurface()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mPaused:Z

    iget-boolean v3, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestPaused:Z

    if-eq v2, v3, :cond_4

    iput-boolean v3, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mPaused:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mShouldReleaseEglContext:Z

    if-eqz v2, :cond_5

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglContextLocked()V

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mShouldReleaseEglContext:Z

    const/4 v5, 0x1

    :cond_5
    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsEglContextLost:Z

    if-eqz v2, :cond_6

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglContextLocked()V

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsEglContextLost:Z

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    if-eqz v2, :cond_7

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglSurfaceLocked()V

    :cond_7
    if-eqz v3, :cond_9

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    if-eqz v2, :cond_9

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglProvider:Lorg/cocos2dx/lib/common/gl/IEglProvider;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lorg/cocos2dx/lib/common/gl/IEglProvider;->getPreserveEGLContextOnPause()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_9

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglContextLocked()V

    :cond_9
    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHasSurface:Z

    if-nez v2, :cond_b

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWaitingForSurface:Z

    if-nez v2, :cond_b

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    if-eqz v2, :cond_a

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglSurfaceLocked()V

    :cond_a
    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWaitingForSurface:Z

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSurfaceIsBad:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHasSurface:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWaitingForSurface:Z

    if-eqz v2, :cond_c

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWaitingForSurface:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v4, :cond_d

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWantRenderNotification:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderComplete:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    :cond_d
    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->readyToDraw()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v2, :cond_f

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    :try_start_5
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    invoke-virtual {v2}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->start()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v2, 0x1

    :try_start_6
    iput-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2, v1}, Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;->releaseEglContextLocked(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    throw v0

    :cond_f
    :goto_5
    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    if-nez v2, :cond_10

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_10
    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    if-eqz v2, :cond_21

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSizeChanged:Z

    if-eqz v2, :cond_11

    iget v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWidth:I

    iget v3, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHeight:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWantRenderNotification:Z

    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSizeChanged:Z

    move v12, v2

    move v13, v3

    const/4 v8, 0x1

    const/4 v10, 0x1

    :cond_11
    iput-boolean v0, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestRender:Z

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-boolean v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWantRenderNotification:Z

    if-eqz v2, :cond_12

    const/4 v11, 0x1

    :cond_12
    :goto_6
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    invoke-virtual {v2}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->hasSurface()Z

    move-result v2

    if-eqz v14, :cond_16

    if-eqz v2, :cond_15

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v2, :cond_14

    const-string v2, "JsGlThread"

    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "GLThread, event != null, handle mEventQueueWhenNoSurface, size="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :cond_13
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_14
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_15
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    if-eqz v2, :cond_18

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lorg/cocos2dx/lib/js/common/IJsRender;->canHandleEvent()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v2, :cond_18

    const-string v2, "JsGlThread"

    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "GLThread, event == null, handle mEventQueueWhenNoSurface, size="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_8

    :cond_17
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_18
    if-eqz v8, :cond_1a

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    invoke-virtual {v2}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->createSurface()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v3, 0x1

    :try_start_a
    iput-boolean v3, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mFinishedCreatingEglSurface:Z

    iget-object v3, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    :cond_19
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v3, 0x1

    :try_start_c
    iput-boolean v3, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mFinishedCreatingEglSurface:Z

    iput-boolean v3, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSurfaceIsBad:Z

    iget-object v15, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0

    :cond_1a
    const/4 v3, 0x1

    :goto_9
    if-eqz v9, :cond_1b

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    invoke-virtual {v2}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljavax/microedition/khronos/opengles/GL10;

    const/4 v9, 0x0

    :cond_1b
    if-eqz v7, :cond_1d

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    if-eqz v2, :cond_1c

    iget-object v7, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    iget-object v7, v7, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v2, v6, v7}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    if-eqz v10, :cond_1f

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    if-eqz v2, :cond_1e

    invoke-interface {v2, v6, v12, v13}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_1e
    const/4 v10, 0x0

    :cond_1f
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    if-eqz v2, :cond_20

    invoke-interface {v2, v6, v1}, Lorg/cocos2dx/lib/js/common/IJsRender;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;Lorg/cocos2dx/lib/js/common/OnSwapBufferListener;)V

    :cond_20
    if-eqz v11, :cond_0

    const-string v2, "JsGlThread"

    const-string v4, "GLThread, doRenderNotification: true"

    invoke-static {v2, v4}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v4, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v3, 0x1

    :try_start_e
    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    monitor-exit v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v2

    :try_start_10
    const-string v3, "JsGlThread"

    const-string v4, "guardedRun finally..."

    invoke-static {v3, v4}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->stopEglContextLocked()V

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    iget-object v2, v1, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    throw v0

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0
.end method

.method private synthetic lambda$onResume$3()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestPaused:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestRender:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderComplete:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mPaused:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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

.method private synthetic lambda$onSurfaceChange$4(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MainThread, onWindowResize: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsGlThread"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWidth:I

    iput p2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHeight:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSizeChanged:Z

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestRender:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderComplete:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-ne p1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mPaused:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderComplete:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->ableToDraw()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p1, "JsGlThread"

    const-string p2, "MainThread, onWindowResize end"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private synthetic lambda$onSurfaceCreate$1()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHasSurface:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mFinishedCreatingEglSurface:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWaitingForSurface:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mFinishedCreatingEglSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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

.method private synthetic lambda$onSurfaceDestroy$2()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHasSurface:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWaitingForSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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

    const-string v0, "JsGlThread"

    const-string v1, "MainThread, requestExitAndWait begin ..."

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mShouldExit:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "JsGlThread"

    const-string v1, "MainThread, requestExitAndWait end ..."

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private synthetic lambda$requestRenderAndWait$0()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v1, p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWantRenderNotification:Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestRender:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderComplete:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mPaused:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderComplete:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->ableToDraw()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsWaitInWorkThread:Z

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

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mPaused:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHasSurface:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSurfaceIsBad:Z

    if-nez v0, :cond_0

    iget v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHeight:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestRender:Z

    if-nez v0, :cond_1

    iget v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderMode:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private stopEglContextLocked()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLThread, stopEglContextLocked: mHaveEglContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsGlThread"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->finish()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;->releaseEglContextLocked(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    :cond_0
    return-void
.end method

.method private stopEglSurfaceLocked()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLThread, stopEglSurfaceLocked: mHaveEglSurface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsGlThread"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->destroySurface()V

    :cond_0
    return-void
.end method


# virtual methods
.method public ableToDraw()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dumpQueueEvent()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mEventQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "js-GLThread"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getRenderMode()I
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderMode:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public init()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWidth:I

    iput v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHeight:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestRender:Z

    iput v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderMode:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWantRenderNotification:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mShouldExit:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestPaused:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mPaused:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHasSurface:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSurfaceIsBad:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mWaitingForSurface:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglContext:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mHaveEglSurface:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mFinishedCreatingEglSurface:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mShouldReleaseEglContext:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderComplete:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Clear GL event queue, size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "JsGlThread"

    invoke-static {v2, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueueWhenNoSurface:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSizeChanged:Z

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestPaused:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mExited:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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

    new-instance v0, Lorg/cocos2dx/lib/js/common/f;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/common/f;-><init>(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/common/c;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/common/c;-><init>(Lorg/cocos2dx/lib/js/common/JsGlThread;II)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceCreate()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/common/e;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/common/e;-><init>(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/common/d;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/common/d;-><init>(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSwapBuffer()I
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;->swap()I

    move-result v0

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_1

    const/16 v1, 0x300e

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const-string v1, "GLThread"

    const-string v3, "eglSwapBuffers"

    invoke-static {v1, v3, v0}, Lorg/cocos2dx/lib/common/Utils;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mSurfaceIsBad:Z

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsEglContextLost:Z

    :cond_1
    :goto_0
    return v0
.end method

.method public onYieldOrSleep()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsSeparateThread:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public postToEventQueue(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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

    const-string v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public requestExitAndWait()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/common/a;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/common/a;-><init>(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestReleaseEglContextLocked()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mShouldReleaseEglContext:Z

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method public requestRender()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRequestRender:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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

    new-instance v0, Lorg/cocos2dx/lib/js/common/b;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/common/b;-><init>(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->postToWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsGLThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u200borg.cocos2dx.lib.js.common.JsGlThread"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/common/JsGlThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    aput-object v0, v2, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    aget-object v3, v3, v1

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    iget-object v3, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    aput-object v0, v3, v1

    :cond_0
    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;->threadExiting(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    throw v2

    :catch_0
    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    aput-object v0, v2, v1

    :cond_1
    :goto_0
    iput-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mEglHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$EglHelper;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;->threadExiting(Lorg/cocos2dx/lib/js/common/JsGlThread;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GL Thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " exited!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsGlThread"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setGLThreadExitCallback(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mGLThreadExitCallback:[Ljava/lang/Runnable;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public setIsSeparateThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsSeparateThread:Z

    return-void
.end method

.method public setIsWaitInWordThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mIsWaitInWorkThread:Z

    return-void
.end method

.method public setRender(Lorg/cocos2dx/lib/js/common/IJsRender;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->mRenderMode:I

    iget-object p1, p0, Lorg/cocos2dx/lib/js/common/JsGlThread;->myGLThreadHelper:Lorg/cocos2dx/lib/js/common/JsGlThread$MyGLThreadHelper;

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

.method public startGlThread()V
    .locals 1

    const-string v0, "\u200borg.cocos2dx.lib.js.common.JsGlThread"

    invoke-static {p0, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
