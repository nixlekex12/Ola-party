.class final Lcom/metabolt/view/AvatarControlView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;


# instance fields
.field private final mDisplayIndex:I

.field private mDisplaySurface:Landroid/view/Surface;

.field private mDisplaySurfaceAvailable:Z

.field private mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x7

    iput p1, p0, Lcom/metabolt/view/AvatarControlView;->mDisplayIndex:I

    invoke-direct {p0}, Lcom/metabolt/view/AvatarControlView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/metabolt/view/AvatarControlView;)Lcom/metabolt/view/ResizeableSurfaceView;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/view/AvatarControlView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    return-object p0
.end method

.method private init()V
    .locals 2

    const-string v0, "UnityPlayerMgr"

    const-string v1, "avatar view init, display index: 7"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/metabolt/view/DisplayIndexAllocator;->addOnDisplayUpdatedNotify(Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;)V

    iget-object v0, p0, Lcom/metabolt/view/AvatarControlView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/metabolt/view/ResizeableSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/metabolt/view/AvatarControlView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcom/metabolt/view/AvatarControlView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/metabolt/view/AvatarControlView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, p0, Lcom/metabolt/view/AvatarControlView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metabolt/view/DisplayIndexAllocator;->removeControlIndex()V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/metabolt/view/DisplayIndexAllocator;->removeOnDisplayUpdatedNotify(Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const-string v0, "UnityPlayerMgr"

    const-string v1, "DisplayIndex 7 onAttachedToWindow "

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/metabolt/view/AvatarControlView$1;

    invoke-direct {v1, p0}, Lcom/metabolt/view/AvatarControlView$1;-><init>(Lcom/metabolt/view/AvatarControlView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onDisplayChangeUpdated(II)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurface:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object p1

    iget-object p2, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurface:Landroid/view/Surface;

    invoke-virtual {p1, v0, p2}, Lcom/metabolt/view/UnityPlayerMgr;->displayChanged(ILandroid/view/Surface;)Z

    const-string p1, "UnityPlayerMgr"

    const-string p2, "ForceUpgrade Unity.Display.displays by DisplayIndex:7"

    invoke-static {p1, p2}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "UnityPlayerMgr"

    const-string p3, "UnityPlayerMgr.AvatarControlView.changed"

    invoke-static {p2, p3}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurface:Landroid/view/Surface;

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object p1

    iget-object p3, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurface:Landroid/view/Surface;

    const/4 p4, 0x7

    invoke-virtual {p1, p4, p3}, Lcom/metabolt/view/UnityPlayerMgr;->displayChanged(ILandroid/view/Surface;)Z

    iget-object p1, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurface:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    iput-boolean p1, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurfaceAvailable:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "UpdateUnity.AvatarControl , Available: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurfaceAvailable:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/metabolt/view/DisplayIndexAllocator;->notifyDisplayUpdated(I)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string p1, "UnityPlayerMgr"

    const-string v0, "UnityPlayerMgr.AvatarControlView.created"

    invoke-static {p1, v0}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/metabolt/view/DisplayIndexAllocator;->addControlIndex()V

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "displayIndex"

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string p1, "UnityPlayerMgr"

    const-string v0, "UnityPlayerMgr.AvatarControlView.destroy"

    invoke-static {p1, v0}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/metabolt/view/UnityPlayerMgr;->displayChanged(ILandroid/view/Surface;)Z

    iput-object v2, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurface:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurfaceAvailable:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateUnity.AvatarControl , Available: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/metabolt/view/AvatarControlView;->mDisplaySurfaceAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
