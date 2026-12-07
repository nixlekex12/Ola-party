.class public abstract Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/view/TcrRenderView$InputDeviceType;,
        Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;,
        Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;,
        Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;,
        Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;
    }
.end annotation


# instance fields
.field private isMouseInputFirst:Z

.field private mCursor:Landroid/view/View;

.field private mCursorCoordinateX:F

.field private mCursorCoordinateY:F

.field private mEnableInputDeviceEventHandler:Z

.field private final mInputDeviceEventHandler:Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mObserver:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;

.field private mOnTouchListener:Landroid/view/View$OnTouchListener;

.field public final mRenderView:Landroid/view/View;

.field public final mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;Lcom/tencent/tcr/sdk/api/TcrSession;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tcr/sdk/api/TcrSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mEnableInputDeviceEventHandler:Z

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->isMouseInputFirst:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateX:F

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateY:F

    iput-object p2, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    invoke-virtual {p0, p2}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->createRenderView(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    new-instance p1, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;

    invoke-direct {p1, p3}, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;-><init>(Lcom/tencent/tcr/sdk/api/TcrSession;)V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mInputDeviceEventHandler:Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;

    return-void
.end method


# virtual methods
.method public abstract createRenderView(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;)Landroid/view/View;
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mEnableInputDeviceEventHandler:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mInputDeviceEventHandler:Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;->handleGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mEnableInputDeviceEventHandler:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mInputDeviceEventHandler:Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;->handleKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public getKeyCodeMapping(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$InputDeviceType;)Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$1;->$SwitchMap$com$tencent$tcr$sdk$api$view$TcrRenderView$InputDeviceType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;->GAMEPAD_MAP:Ljava/util/HashMap;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "getKeyCodeMapping() error inputDeviceType"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;->KEYBOARD_MAP:Ljava/util/HashMap;

    return-object p1

    :cond_2
    sget-object p1, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;->MOUSE_MAP:Ljava/util/HashMap;

    return-object p1
.end method

.method public handleMotion(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public onCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->isMouseInputFirst:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateX:F

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateY:F

    iput-boolean v1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->isMouseInputFirst:Z

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mEnableInputDeviceEventHandler:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateX:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    add-float/2addr v0, v2

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateX:F

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateY:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateY:F

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursorCoordinateX:F

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mInputDeviceEventHandler:Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;->handleMouseInputEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onCapturedPointerEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_1

    const-string p1, "TcrRenderView"

    const-string p2, "onLayout"

    invoke-static {p1, p2}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/tencent/tcr/sdk/hide/l;->h:I

    sget-object p1, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iget p4, p1, Lcom/tencent/tcr/sdk/hide/l;->c:I

    if-ne p4, p2, :cond_0

    iget p4, p1, Lcom/tencent/tcr/sdk/hide/l;->d:I

    if-ne p4, p3, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p1, Lcom/tencent/tcr/sdk/hide/l;->c:I

    iput p3, p1, Lcom/tencent/tcr/sdk/hide/l;->d:I

    sget-object p4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p5, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p5, p3

    const-string p2, "setViewSize[%d,%d]"

    invoke-static {p4, p2, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ViewPort"

    invoke-static {p3, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/hide/l;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract release()V
.end method

.method public setCursorImage(Landroid/graphics/Bitmap;I)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add Cursor to GameView["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcrRenderView"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p2, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCursorPos(II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setCursorVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mCursor:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public abstract setDisplayDebugView(Z)V
.end method

.method public abstract setEnableFrameCallback(F)V
.end method

.method public setEnableInputDeviceHandle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mEnableInputDeviceEventHandler:Z

    return-void
.end method

.method public abstract setEnableSuperResolution(Z)V
.end method

.method public setObserver(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mObserver:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    instance-of v0, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mInputDeviceEventHandler:Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;

    check-cast p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-virtual {v0, p1}, Lcom/tencent/tcr/sdk/api/view/InputDeviceEventHandler;->setPcTouchListener(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V

    :cond_0
    return-void
.end method

.method public abstract setVideoRotation(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$VideoRotation;)V
.end method

.method public abstract setVideoScaleType(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;)V
    .param p1    # Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
