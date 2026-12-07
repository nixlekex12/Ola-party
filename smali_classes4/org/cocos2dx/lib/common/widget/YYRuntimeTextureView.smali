.class public Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field private mMultipleTouchEnabled:Z

.field public mSoftKeyboardShown:Z

.field private final mSurface:[Landroid/view/Surface;

.field private mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

.field private mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mMultipleTouchEnabled:Z

    new-array p1, p1, [Landroid/view/Surface;

    iput-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurface:[Landroid/view/Surface;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSoftKeyboardShown:Z

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->init()V

    return-void
.end method

.method private init()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public getNativeWindow()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public isMultipleTouchEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mMultipleTouchEnabled:Z

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/16 v1, 0x42

    if-eq p1, v1, :cond_0

    const/16 v1, 0x52

    if-eq p1, v1, :cond_0

    const/16 v1, 0x55

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    :pswitch_0
    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleKeyDown(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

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
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/16 v1, 0x42

    if-eq p1, v1, :cond_0

    const/16 v1, 0x52

    if-eq p1, v1, :cond_0

    const/16 v1, 0x55

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    :pswitch_0
    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleKeyUp(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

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

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p2, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurface:[Landroid/view/Surface;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x0

    aput-object p3, p2, p1

    iget-object p2, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurface:[Landroid/view/Surface;

    aget-object p1, p3, p1

    invoke-interface {p2, p1}, Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;->onSurfaceCreate(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurface:[Landroid/view/Surface;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurface:[Landroid/view/Surface;

    const/4 v1, 0x0

    aput-object v1, p1, v0

    iget-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;->onSurfaceDestroy(Landroid/view/Surface;)V

    :cond_1
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurface:[Landroid/view/Surface;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1, p2, p3}, Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;->onSurfaceChange(Landroid/view/Surface;III)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSoftKeyboardShown:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/cocos2dx/lib/common/Utils;->hideSoftInput(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSoftKeyboardShown:Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    new-array v2, v0, [I

    new-array v3, v0, [F

    new-array v4, v0, [F

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_3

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

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x1

    if-eqz v5, :cond_f

    if-eq v5, v6, :cond_e

    const/4 v7, 0x2

    if-eq v5, v7, :cond_b

    const/4 v7, 0x3

    if-eq v5, v7, :cond_8

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    const/4 v0, 0x6

    if-eq v5, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    iget-boolean v1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mMultipleTouchEnabled:Z

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    invoke-interface {v0, v1, v2, p1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionUp(IFF)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    iget-boolean v1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mMultipleTouchEnabled:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    invoke-interface {v0, v1, v2, p1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionDown(IFF)V

    goto/16 :goto_3

    :cond_8
    iget-boolean p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mMultipleTouchEnabled:Z

    if-nez p1, :cond_a

    const/4 p1, 0x0

    :goto_1
    if-ge p1, v0, :cond_10

    aget v5, v2, p1

    if-nez v5, :cond_9

    new-array v0, v6, [I

    aput v1, v0, v1

    new-array v2, v6, [F

    aget v3, v3, p1

    aput v3, v2, v1

    new-array v3, v6, [F

    aget p1, v4, p1

    aput p1, v3, v1

    iget-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    invoke-interface {p1, v0, v2, v3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionCancel([I[F[F)V

    goto :goto_3

    :cond_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    invoke-interface {p1, v2, v3, v4}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionCancel([I[F[F)V

    goto :goto_3

    :cond_b
    iget-boolean p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mMultipleTouchEnabled:Z

    if-nez p1, :cond_d

    const/4 p1, 0x0

    :goto_2
    if-ge p1, v0, :cond_10

    aget v5, v2, p1

    if-nez v5, :cond_c

    new-array v0, v6, [I

    aput v1, v0, v1

    new-array v2, v6, [F

    aget v3, v3, p1

    aput v3, v2, v1

    new-array v3, v6, [F

    aget p1, v4, p1

    aput p1, v3, v1

    iget-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    invoke-interface {p1, v0, v2, v3}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionMove([I[F[F)V

    goto :goto_3

    :cond_c
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_d
    iget-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    invoke-interface {p1, v2, v3, v4}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionMove([I[F[F)V

    goto :goto_3

    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    aget v0, v3, v1

    aget v1, v4, v1

    iget-object v2, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    invoke-interface {v2, p1, v0, v1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionUp(IFF)V

    goto :goto_3

    :cond_f
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    aget v0, v3, v1

    aget v1, v4, v1

    iget-object v2, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    invoke-interface {v2, p1, v0, v1}, Lorg/cocos2dx/lib/common/widget/ITouchEventListener;->handleActionDown(IFF)V

    :cond_10
    :goto_3
    return v6
.end method

.method public setMultipleTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mMultipleTouchEnabled:Z

    return-void
.end method

.method public setSurfaceStatusListener(Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mSurfaceStatusListener:Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;

    return-void
.end method

.method public setTouchEventListener(Lorg/cocos2dx/lib/common/widget/ITouchEventListener;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/widget/YYRuntimeTextureView;->mTouchEventListener:Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    return-void
.end method
