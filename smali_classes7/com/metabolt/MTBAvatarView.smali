.class public Lcom/metabolt/MTBAvatarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;


# instance fields
.field private mAvatarRoleRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/metabolt/impl/MTBAvatarRoleImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mAvatarSurfaceHeight:I

.field private mAvatarSurfaceWidth:I

.field public mDisplayIndex:I

.field private mDisplaySurface:Landroid/view/Surface;

.field private mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

.field private mUid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceWidth:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceHeight:I

    const-string p1, ""

    iput-object p1, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/metabolt/MTBAvatarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceWidth:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceHeight:I

    const-string p1, ""

    iput-object p1, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/metabolt/MTBAvatarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceWidth:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceHeight:I

    const-string p1, ""

    iput-object p1, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/metabolt/MTBAvatarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceWidth:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceHeight:I

    const-string p1, ""

    iput-object p1, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/metabolt/MTBAvatarView;->init()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/metabolt/MTBAvatarView;->lambda$recycle$0(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/metabolt/MTBAvatarView;)Lcom/metabolt/view/ResizeableSurfaceView;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    return-object p0
.end method

.method private checkAndRemoveRoleRef(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarRoleRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarRoleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/impl/MTBAvatarRoleImpl;

    invoke-virtual {v0}, Lcom/metabolt/impl/MTBAvatarRoleImpl;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarRoleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarRoleRef:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private init()V
    .locals 2

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metabolt/view/DisplayIndexAllocator;->allocate()I

    move-result v0

    iput v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "avatar view init, display index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBAvatarView"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/metabolt/view/DisplayIndexAllocator;->addOnDisplayUpdatedNotify(Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;)V

    return-void
.end method

.method private static synthetic lambda$recycle$0(I)V
    .locals 2

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/metabolt/view/UnityPlayerMgr;->displayChanged(ILandroid/view/Surface;)Z

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/metabolt/view/DisplayIndexAllocator;->notifyDisplayUpdated(I)V

    return-void
.end method

.method private recycle()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    const-string v1, "MTBAvatarView"

    if-lez v0, :cond_1

    new-instance v2, Lcom/metabolt/a;

    invoke-direct {v2, v0}, Lcom/metabolt/a;-><init>(I)V

    const-wide/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recycle, index of display: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    iget v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, v1}, Lcom/metabolt/view/DisplayIndexAllocator;->recycle(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    :cond_0
    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplaySurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplaySurface:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MTBAvatarViewPro: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has been recycle."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getAvatarRole()Lcom/metabolt/MTBAvatarRole;
    .locals 1

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarRoleRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/MTBAvatarRole;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAvatarSurfaceHeight()I
    .locals 1

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceHeight:I

    return v0
.end method

.method public getAvatarSurfaceWidth()I
    .locals 1

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceWidth:I

    return v0
.end method

.method public isInvalid()Z
    .locals 2

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onAttachedToWindow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBAvatarView"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/metabolt/view/ResizeableSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/metabolt/MTBAvatarView$1;

    invoke-direct {v1, p0}, Lcom/metabolt/MTBAvatarView$1;-><init>(Lcom/metabolt/MTBAvatarView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onDetachedFromWindow."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBAvatarView"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onDisplayChangeUpdated(II)V
    .locals 1

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lcom/metabolt/MTBAvatarView;->mDisplaySurface:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object p1

    iget p2, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplaySurface:Landroid/view/Surface;

    invoke-virtual {p1, p2, v0}, Lcom/metabolt/view/UnityPlayerMgr;->displayChanged(ILandroid/view/Surface;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ForceUpgrade Unity.Display.displays by DisplayIndex:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MTBAvatarView"

    invoke-static {p2, p1}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public refresh()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0}, Lcom/metabolt/view/ResizeableSurfaceView;->refresh()V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    iget v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, v1}, Lcom/metabolt/view/DisplayIndexAllocator;->notifyDisplayUpdated(I)V

    :cond_0
    return-void
.end method

.method public release()I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release view, display index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBAvatarView"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/metabolt/MTBAvatarView;->isInvalid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "displayIndex"

    iget v3, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v0, ""

    iput-object v0, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarRoleRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/MTBAvatarView;->mAvatarRoleRef:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/metabolt/view/DisplayIndexAllocator;->removeOnDisplayUpdatedNotify(Lcom/metabolt/view/DisplayIndexAllocator$OnDisplayUpdatedNotify;)V

    invoke-direct {p0}, Lcom/metabolt/MTBAvatarView;->recycle()V

    return v1
.end method

.method public setAvatarRole(Lcom/metabolt/MTBAvatarRole;)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " setAvatarRole : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/metabolt/MTBAvatarRole;->getUid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "empty."

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTBAvatarView"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "uid"

    const-string v2, "displayIndex"

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/metabolt/impl/MTBAvatarRoleImpl;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/metabolt/impl/MTBAvatarRoleImpl;

    invoke-virtual {v0}, Lcom/metabolt/impl/MTBAvatarRoleImpl;->getAvatarViewRef()Lcom/metabolt/MTBAvatarView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lcom/metabolt/MTBAvatarRole;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/metabolt/MTBAvatarView;->checkAndRemoveRoleRef(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/metabolt/MTBAvatarView;->refresh()V

    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/metabolt/MTBAvatarView;->mAvatarRoleRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/metabolt/impl/MTBAvatarRoleImpl;

    invoke-virtual {v0, p0}, Lcom/metabolt/impl/MTBAvatarRoleImpl;->setAvatarViewRef(Lcom/metabolt/MTBAvatarView;)V

    :cond_2
    invoke-interface {p1}, Lcom/metabolt/MTBAvatarRole;->getUid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1, p1}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_5

    return p1

    :cond_3
    iget-object p1, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mUid:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    :cond_5
    return p1
.end method

.method public setShowOnTop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/metabolt/MTBAvatarView;->mSurfaceView:Lcom/metabolt/view/ResizeableSurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceChanged width: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " holder: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MTBAvatarView"

    invoke-static {v0, p2}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "displayIndex"

    iget v2, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "width"

    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {p2, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {v1, v2, p2}, Lcom/metabolt/utils/UnityMessageUtil;->asyncCallUnity(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/metabolt/MTBAvatarView;->mDisplaySurface:Landroid/view/Surface;

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object p1

    iget p2, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    iget-object v1, p0, Lcom/metabolt/MTBAvatarView;->mDisplaySurface:Landroid/view/Surface;

    invoke-virtual {p1, p2, v1}, Lcom/metabolt/view/UnityPlayerMgr;->displayChanged(ILandroid/view/Surface;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "UpdateUnitySurface updateDisplayInternal, onSurfaceTextureAvailable index: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", Available: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/metabolt/MTBAvatarView;->mDisplaySurface:Landroid/view/Surface;

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object p1

    iget p2, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {p1, p2}, Lcom/metabolt/view/DisplayIndexAllocator;->notifyDisplayUpdated(I)V

    iput p3, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceWidth:I

    iput p4, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceHeight:I

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceCreated holder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " DisplayIndex: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MTBAvatarView"

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceDestroyed index:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MTBAvatarView"

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceWidth:I

    iput p1, p0, Lcom/metabolt/MTBAvatarView;->mAvatarSurfaceHeight:I

    iget p1, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const-string p1, "onSurfaceTextureSizeChanged error, mDisplayIndex is -1"

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    move-result-object p1

    iget v0, p0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-virtual {p1, v0}, Lcom/metabolt/view/DisplayIndexAllocator;->notifyDisplayUpdated(I)V

    :goto_0
    return-void
.end method
