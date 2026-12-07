.class public Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;
.implements Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;
.implements Lorg/cocos2dx/lib/common/widget/ITouchEventListener;


# instance fields
.field private final mSurfaceHolder:Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;

.field private mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

.field private mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;

    invoke-direct {v0}, Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceHolder:Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;IFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->lambda$handleActionUp$2(IFF)V

    return-void
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->lambda$handleKeyUp$5(I)V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;[I[F[F)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->lambda$handleActionMove$1([I[F[F)V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;[I[F[F)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->lambda$handleActionCancel$3([I[F[F)V

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;IFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->lambda$handleActionDown$0(IFF)V

    return-void
.end method

.method public static synthetic f(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->lambda$handleKeyDown$4(I)V

    return-void
.end method

.method private synthetic lambda$handleActionCancel$3([I[F[F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionCancel([I[F[F)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleActionDown$0(IFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionDown(IFF)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleActionMove$1([I[F[F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionMove([I[F[F)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleActionUp$2(IFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionUp(IFF)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleKeyDown$4(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleKeyDown(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleKeyUp$5(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleKeyUp(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getNativeWindow()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceHolder:Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;

    return-object v0
.end method

.method public handleActionCancel([I[F[F)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/common/sep/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/f;-><init>(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;[I[F[F)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleActionDown(IFF)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/common/sep/c;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/c;-><init>(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;IFF)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleActionMove([I[F[F)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/common/sep/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/b;-><init>(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;[I[F[F)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleActionUp(IFF)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/common/sep/g;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/g;-><init>(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;IFF)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleKeyDown(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/common/sep/d;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/common/sep/d;-><init>(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleKeyUp(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/common/sep/e;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/common/sep/e;-><init>(Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceHolder:Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;->onSurfaceChange(Landroid/view/Surface;III)V

    :cond_0
    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceHolder:Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;->onSurfaceCreate(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceHolder:Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/common/sep/SepSurfaceHolder;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;->onSurfaceDestroy(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setSurfaceStatusListener(Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

    return-void
.end method

.method public setTouchEventListener(Lorg/cocos2dx/lib/common/widget/ITouchEventListener;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/MySurfaceProvider;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    return-void
.end method
