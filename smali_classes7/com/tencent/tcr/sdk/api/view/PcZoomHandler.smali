.class public Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/view/PcZoomHandler$ZoomListener;
    }
.end annotation


# instance fields
.field private downX1:F

.field private downX2:F

.field private downY1:F

.field private downY2:F

.field private mMaxScale:F

.field private mMinScale:F

.field private mNeedPivoted:Z

.field private mPinchOffset:Landroid/graphics/Rect;

.field private mPressSecondFinger:Z

.field private mSpacing:F

.field private mStartScaled:Z

.field private final mTouchHandler:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

.field private mView:Landroid/view/View;

.field private mZoomListener:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler$ZoomListener;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mMinScale:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mMaxScale:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPressSecondFinger:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downX1:F

    iput v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downX2:F

    iput v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downY1:F

    iput v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downY2:F

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mNeedPivoted:Z

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mStartScaled:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPinchOffset:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mTouchHandler:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    return-void
.end method

.method private doScalingView(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    const/4 p1, 0x6

    if-eq v0, p1, :cond_4

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v3

    const-string p2, "do not handle doScalingView for event:%s"

    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "PcZoomHandler"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPressSecondFinger:Z

    invoke-direct {p0, p2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->getSpacing(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mSpacing:F

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downX1:F

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downX2:F

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downY1:F

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    iput p2, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downY2:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, p1, v4

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_5

    iput-boolean v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mNeedPivoted:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPressSecondFinger:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mTouchHandler:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->resetTouch()V

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->doingPivot(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downX1:F

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downY1:F

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downX2:F

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downY2:F

    :cond_4
    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->resetPressState()V

    :cond_5
    :goto_0
    return-void
.end method

.method private doingPivot(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->getSpacing(Landroid/view/MotionEvent;)F

    move-result v0

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mSpacing:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double v1, v1, v3

    double-to-float v1, v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    add-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/high16 v6, -0x3d380000    # -100.0f

    cmpg-float v0, v0, v6

    if-gez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    float-to-double v6, v0

    const-wide v8, 0x3ff199999999999aL    # 1.1

    cmpl-double v0, v6, v8

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    float-to-double v6, v0

    cmpl-double v0, v6, v8

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v5, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v3, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mStartScaled:Z

    :cond_4
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mStartScaled:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mNeedPivoted:Z

    if-eqz v0, :cond_5

    if-lez v2, :cond_5

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    add-float/2addr v0, v2

    div-float/2addr v0, v5

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr v2, p2

    div-float/2addr v2, v5

    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->setPivot(Landroid/view/View;FF)V

    iput-boolean v4, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mNeedPivoted:Z

    :cond_5
    iget p2, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mMinScale:F

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mMaxScale:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->setScale(Landroid/view/View;F)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downX1:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downX2:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v5

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr v1, p2

    iget p2, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downY1:F

    sub-float/2addr v1, p2

    iget p2, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->downY2:F

    sub-float/2addr v1, p2

    div-float/2addr v1, v5

    neg-float p2, v0

    neg-float v0, v1

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->setSelfPivot(Landroid/view/View;FF)V

    :cond_7
    :goto_2
    return-void
.end method

.method private getSpacing(FFFF)F
    .locals 0

    sub-float/2addr p1, p2

    sub-float/2addr p3, p4

    mul-float p1, p1, p1

    mul-float p3, p3, p3

    add-float/2addr p1, p3

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private getSpacing(Landroid/view/MotionEvent;)F
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v1, v3, v0, p1}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->getSpacing(FFFF)F

    move-result p1

    return p1
.end method

.method private resetPressState()V
    .locals 2

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPressSecondFinger:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mTouchHandler:Lcom/tencent/tcr/sdk/api/view/PcTouchListener;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->resetTouch()V

    iput-boolean v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mStartScaled:Z

    :cond_0
    iput-boolean v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPressSecondFinger:Z

    return-void
.end method

.method private setPivot(Landroid/view/View;FF)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mZoomListener:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler$ZoomListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler$ZoomListener;->onPivot(FF)V

    :cond_0
    return-void
.end method

.method private setScale(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mZoomListener:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler$ZoomListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler$ZoomListener;->onZoom(F)V

    :cond_1
    return-void
.end method

.method private setSelfPivot(Landroid/view/View;FF)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p2

    add-float/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPinchOffset:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPinchOffset:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_0

    cmpg-float v5, p2, v3

    if-gez v5, :cond_0

    iget p3, v2, Landroid/graphics/Rect;->left:I

    neg-int p3, p3

    int-to-float p3, p3

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object p3, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPinchOffset:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    neg-int p3, p3

    int-to-float p3, p3

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_1

    :cond_0
    cmpl-float v5, v0, v3

    if-lez v5, :cond_1

    cmpg-float v5, p2, v3

    if-gez v5, :cond_1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    int-to-float p3, p3

    cmpl-float v1, v0, p3

    if-lez v1, :cond_4

    move v0, p3

    goto :goto_1

    :cond_1
    if-gez v4, :cond_2

    cmpl-float v4, p2, v3

    if-lez v4, :cond_2

    iget p3, v2, Landroid/graphics/Rect;->left:I

    neg-int p3, p3

    int-to-float p3, p3

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p3, v1

    cmpl-float v1, p2, p3

    if-lez v1, :cond_4

    goto :goto_0

    :cond_2
    int-to-float p3, p3

    cmpl-float v2, v0, p3

    if-lez v2, :cond_3

    move v0, p3

    :cond_3
    int-to-float p3, v1

    cmpl-float v1, p2, p3

    if-lez v1, :cond_4

    :goto_0
    move p2, p3

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result p3

    cmpl-float p3, v0, p3

    if-nez p3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p3

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_6

    :cond_5
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->setPivot(Landroid/view/View;FF)V

    :cond_6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->doScalingView(Landroid/view/View;Landroid/view/MotionEvent;)V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mView:Landroid/view/View;

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public resetZoom()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPinchOffset:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->setZoomOffset(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->setScale(Landroid/view/View;F)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPinchOffset:Landroid/graphics/Rect;

    return-void
.end method

.method public setZoomListener(Lcom/tencent/tcr/sdk/api/view/PcZoomHandler$ZoomListener;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mZoomListener:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler$ZoomListener;

    return-void
.end method

.method public setZoomOffset(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mPinchOffset:Landroid/graphics/Rect;

    return-void
.end method

.method public setZoomRatio(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mMinScale:F

    iput p2, p0, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->mMaxScale:F

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scaling range["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PcZoomHandler"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
