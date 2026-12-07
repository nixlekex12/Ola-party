.class public Lcom/tencent/tcr/sdk/plugin/impl/i;
.super Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/tcr/sdk/plugin/impl/h;

.field public b:Lorg/twebrtc/EglRenderer$FrameListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;Lcom/tencent/tcr/sdk/api/TcrSession;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tcr/sdk/api/TcrSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;-><init>(Landroid/content/Context;Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;Lcom/tencent/tcr/sdk/api/TcrSession;)V

    check-cast p3, Lcom/tencent/tcr/sdk/plugin/impl/m;

    new-instance p2, Lcom/tencent/tcr/sdk/plugin/impl/h;

    invoke-direct {p2, p0, p3}, Lcom/tencent/tcr/sdk/plugin/impl/h;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/i;Lcom/tencent/tcr/sdk/plugin/impl/m;)V

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/i;->a:Lcom/tencent/tcr/sdk/plugin/impl/h;

    iget-object p3, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast p3, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->getVideoDecoderEglBaseContext()Lorg/twebrtc/EglBase$Context;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->a(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast p3, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->getVideoDecoderEglBaseContext()Lorg/twebrtc/EglBase$Context;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->a(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/RendererCommon$RendererEvents;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/i;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/tencent/tcr/sdk/hide/l;->a()Lcom/tencent/tcr/sdk/hide/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/hide/l;->b()Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/i;->setVideoScaleType(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;)V

    invoke-static {}, Lcom/tencent/tcr/sdk/hide/l;->a()Lcom/tencent/tcr/sdk/hide/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/hide/l;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/i;->setVideoRotation(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/tcr/sdk/plugin/debug/b$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    const-string p1, "log.tag.tcr.enable-debug-view"

    const-string v1, ""

    invoke-static {p1, v1}, Lcom/tencent/component/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "true"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public createRenderView(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/y;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/z;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public getObserver()Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mObserver:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;

    return-object v0
.end method

.method public getVideoSink()Lorg/twebrtc/VideoSink;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lorg/twebrtc/VideoSink;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    sget v1, Lcom/tencent/tcr/sdk/plugin/manager/a;->e:I

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/manager/a$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/tencent/tcr/sdk/plugin/manager/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/manager/a;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v0, v1, Lcom/tencent/tcr/sdk/plugin/manager/a;->c:Landroid/app/Application;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/tencent/tcr/sdk/plugin/manager/a;->d:Z

    goto :goto_2

    :cond_2
    const-string v0, "TcrRenderView"

    const-string v1, "onAttachedToWindow() but activity=null"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget v0, Lcom/tencent/tcr/sdk/plugin/manager/a;->e:I

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/manager/a$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/a;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/a;->c:Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/manager/a;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/a;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/a;->c:Landroid/app/Application;

    return-void
.end method

.method public release()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrRenderView"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/v;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    :goto_0
    invoke-virtual {v0}, Lorg/twebrtc/EglRenderer;->release()V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/i;->a:Lcom/tencent/tcr/sdk/plugin/impl/h;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/impl/h;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/impl/m;->j:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setDisplayDebugView(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableDebugView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugViewManager"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    :goto_0
    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    const-string p1, "log.tag.tcr.enable-debug-view"

    const-string v1, ""

    invoke-static {p1, v1}, Lcom/tencent/component/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "true"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public setEnableFrameCallback(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/i;->b:Lorg/twebrtc/EglRenderer$FrameListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/i$a;

    invoke-direct {v0, p0}, Lcom/tencent/tcr/sdk/plugin/impl/i$a;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/i;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/i;->b:Lorg/twebrtc/EglRenderer$FrameListener;

    :cond_1
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/i;->b:Lorg/twebrtc/EglRenderer$FrameListener;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/v;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/i;->b:Lorg/twebrtc/EglRenderer$FrameListener;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    :goto_1
    invoke-virtual {v0, v1, p1}, Lorg/twebrtc/EglRenderer;->setFrameListener(Lorg/twebrtc/EglRenderer$FrameListener;F)V

    return-void
.end method

.method public setEnableSuperResolution(Z)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/v;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/v;->f:Landroid/view/Surface;

    if-nez v1, :cond_0

    iput-boolean p1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/v;->h:Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/v;->h:Z

    if-eq v1, p1, :cond_1

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/webrtc/u;

    invoke-direct {v2, v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/u;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/v;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v2}, Lorg/twebrtc/EglRenderer;->releaseEglSurface(Ljava/lang/Runnable;)V

    invoke-static {v1}, Lorg/twebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/v;->a(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->e:Landroid/view/Surface;

    if-nez v1, :cond_3

    iput-boolean p1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->h:Z

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->h:Z

    if-eq v1, p1, :cond_4

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Lcom/tencent/tcr/sdk/plugin/webrtc/w;

    invoke-direct {v2, v0, v1}, Lcom/tencent/tcr/sdk/plugin/webrtc/w;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/x;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v2}, Lorg/twebrtc/EglRenderer;->releaseEglSurface(Ljava/lang/Runnable;)V

    invoke-static {v1}, Lorg/twebrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/x;->a(Z)V

    :goto_0
    sget v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-boolean p1, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->i:Z

    return-void
.end method

.method public setVideoRotation(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoRotation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrRenderView"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/tencent/tcr/sdk/hide/l;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/l;->e:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/tencent/tcr/sdk/hide/l;->e:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "setVideoRotation[%d]"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ViewPort"

    invoke-static {v4, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/hide/l;->d()V

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->c:Lcom/tencent/tcr/sdk/plugin/debug/c;

    const-string v4, "Rotation"

    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/tencent/tcr/sdk/plugin/debug/c;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    sget-object v1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->setVideoRotation(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->setVideoRotation(I)V

    :goto_2
    return-void
.end method

.method public setVideoScaleType(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;)V
    .locals 7
    .param p1    # Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScalingType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrRenderView"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/tencent/tcr/sdk/hide/l;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/hide/l;->f:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    const/4 v3, 0x1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/tencent/tcr/sdk/hide/l;->f:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const-string v5, "setVideoScaleType[%s]"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ViewPort"

    invoke-static {v4, v2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/hide/l;->d()V

    :goto_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    sget-object v2, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    const-string v4, "cannot set:"

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/i$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v3, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FILL:Lorg/twebrtc/EglRenderer$ScaleType;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_CROP:Lorg/twebrtc/EglRenderer$ScaleType;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FIT:Lorg/twebrtc/EglRenderer$ScaleType;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->setScaleType(Lorg/twebrtc/EglRenderer$ScaleType;)V

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/i$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v3, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FILL:Lorg/twebrtc/EglRenderer$ScaleType;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_CROP:Lorg/twebrtc/EglRenderer$ScaleType;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    sget-object v0, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FIT:Lorg/twebrtc/EglRenderer$ScaleType;

    :goto_3
    invoke-virtual {p1, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->setScaleType(Lorg/twebrtc/EglRenderer$ScaleType;)V

    :goto_4
    return-void
.end method
