.class public Lcom/tencent/tcr/sdk/api/view/PcTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;,
        Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;,
        Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;
    }
.end annotation


# instance fields
.field private mAccumulatedX:F

.field private mAccumulatedY:F

.field private mClickingPosX:F

.field private mClickingPosY:F

.field private mCursorBitmap:Landroid/graphics/Bitmap;

.field private mCursorVisibility:Z

.field private mDoubleClickFinished:Z

.field private mDoubleClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;

.field public final mHandler:Landroid/os/Handler;

.field private mHotSpotX:I

.field private mHotSpotY:I

.field private mInitMovementX:I

.field private mInitMovementY:I

.field private mIsClicking:Z

.field private mIsCursorShown:Z

.field private mIsLongPressed:Z

.field private mIsMoving:Z

.field private mIsRelativeMove:Z

.field private mLastTouch:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;

.field private mLongClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

.field private mMoveSensitivity:F

.field private mPcZoomHandler:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;

.field private mSession:Lcom/tencent/tcr/sdk/hide/i;

.field private final mSessionObserver:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

.field private mShortClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

.field private mTouchDownX:F

.field private mTouchDownY:F

.field private mViewPortHeight:I

.field private mViewPortWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/TcrSession;)V
    .locals 3
    .param p1    # Lcom/tencent/tcr/sdk/api/TcrSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsClicking:Z

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsLongPressed:Z

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsMoving:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementX:I

    iput v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementY:I

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsCursorShown:Z

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsRelativeMove:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mMoveSensitivity:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mCursorVisibility:Z

    new-instance v0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1;

    invoke-direct {v0, p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$1;-><init>(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSessionObserver:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;

    invoke-direct {v2, p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$2;-><init>(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;

    invoke-direct {v1, p0}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;-><init>(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mPcZoomHandler:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;

    new-instance v1, Lcom/tencent/tcr/sdk/api/view/PcClickListener;

    invoke-direct {v1, p1}, Lcom/tencent/tcr/sdk/api/view/PcClickListener;-><init>(Lcom/tencent/tcr/sdk/api/TcrSession;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mShortClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    new-instance v1, Lcom/tencent/tcr/sdk/api/view/PcClickListener;

    invoke-direct {v1, p1}, Lcom/tencent/tcr/sdk/api/view/PcClickListener;-><init>(Lcom/tencent/tcr/sdk/api/TcrSession;)V

    iput-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLongClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    check-cast p1, Lcom/tencent/tcr/sdk/hide/i;

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {p1, v0}, Lcom/tencent/tcr/sdk/hide/i;->b(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)V

    invoke-static {}, Lcom/tencent/tcr/sdk/hide/l;->a()Lcom/tencent/tcr/sdk/hide/l;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/tcr/sdk/hide/l;->addObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;I)I
    .locals 0

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHotSpotX:I

    return p1
.end method

.method public static synthetic access$102(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;I)I
    .locals 0

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHotSpotY:I

    return p1
.end method

.method public static synthetic access$202(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mCursorBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->updateCursor()V

    return-void
.end method

.method public static synthetic access$402(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsLongPressed:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->longClickDown()V

    return-void
.end method

.method public static synthetic access$602(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsClicking:Z

    return p1
.end method

.method public static synthetic access$700(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->clickDown()V

    return-void
.end method

.method public static synthetic access$800(Lcom/tencent/tcr/sdk/api/view/PcTouchListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->clickUp()V

    return-void
.end method

.method private actionType(Landroid/view/MotionEvent;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    return v0
.end method

.method private clickDown()V
    .locals 2

    const-string v0, "PcTouchListener"

    const-string v1, "click down."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mShortClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;->onClickDown()V

    :cond_0
    return-void
.end method

.method private clickUp()V
    .locals 2

    const-string v0, "PcTouchListener"

    const-string v1, "click up."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mShortClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;->onClickUp()V

    :cond_0
    return-void
.end method

.method private determineClickEvents(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const-string v4, "PcTouchListener"

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mTouchDownX:F

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mTouchDownY:F

    invoke-static {v0, v1, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->isMoved(FFLandroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-string p1, "determineClickEvents() move"

    invoke-static {v4, p1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsMoving:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsClicking:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->clickDown()V

    :cond_1
    iput-boolean v2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsMoving:Z

    iput-boolean v3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsClicking:Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-string p1, "determineClickEvents() up"

    invoke-static {v4, p1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLongClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsLongPressed:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->longClickUp()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mDoubleClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;

    if-eqz v0, :cond_5

    iget-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mDoubleClickFinished:Z

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mDoubleClickFinished:Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->clickUp()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_7
    iput-boolean v3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsMoving:Z

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLongClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mDoubleClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->clickDown()V

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsClicking:Z

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->doubleClick()V

    iput-boolean v3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsClicking:Z

    iput-boolean v2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mDoubleClickFinished:Z

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mClickingPosX:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mClickingPosY:F

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->pendingLongClickDown()V

    iput-boolean v2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsClicking:Z

    :cond_a
    :goto_0
    return-void
.end method

.method private doubleClick()V
    .locals 3

    const-string v0, "PcTouchListener"

    const-string v1, "double click."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mDoubleClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->getMouse()Lcom/tencent/tcr/sdk/api/Mouse;

    move-result-object v0

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mClickingPosX:F

    float-to-int v1, v1

    iget v2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mClickingPosY:F

    float-to-int v2, v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/Mouse;->onMouseMoveTo(II)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mDoubleClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;->onDoubleClick()V

    :cond_0
    return-void
.end method

.method private getRenderViewHeight()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/hide/i;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method private getRenderViewWidth()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/hide/i;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method private static isMoved(FFLandroid/view/MotionEvent;)Z
    .locals 3
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int v0, v0, v0

    :try_start_0
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    sub-float/2addr p0, v2

    float-to-int p0, p0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-float/2addr p1, p2

    float-to-int p1, p1

    mul-int p0, p0, p0

    mul-int p1, p1, p1

    add-int/2addr p0, p1

    if-le p0, v0, :cond_1

    const/4 v1, 0x1

    :catch_0
    :cond_1
    return v1
.end method

.method private longClickDown()V
    .locals 2

    const-string v0, "PcTouchListener"

    const-string v1, "long click down."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLongClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;->onClickDown()V

    :cond_0
    return-void
.end method

.method private longClickUp()V
    .locals 2

    const-string v0, "PcTouchListener"

    const-string v1, "long click up."

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLongClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;->onClickUp()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsLongPressed:Z

    return-void
.end method

.method private markTouchDown(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mTouchDownX:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mTouchDownY:F

    :cond_0
    return-void
.end method

.method private moveDeltaToRemoteSystem(FF)V
    .locals 4

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortWidth:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortHeight:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mMoveSensitivity:F

    mul-float p1, p1, v2

    const/high16 v3, 0x46000000    # 8192.0f

    mul-float p1, p1, v3

    int-to-float v0, v0

    div-float/2addr p1, v0

    mul-float p2, p2, v2

    mul-float p2, p2, v3

    int-to-float v0, v1

    div-float/2addr p2, v0

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->getMouse()Lcom/tencent/tcr/sdk/api/Mouse;

    move-result-object v0

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/tcr/sdk/api/Mouse;->onMouseDeltaMove(II)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const-string v0, "Cannot calculate remote pos, viewport:[%d,%d]"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "PcTouchListener"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private moveRemotePosTo(FF)V
    .locals 8

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortWidth:I

    const-string v1, "PcTouchListener"

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortHeight:I

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->getRenderViewWidth()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    iget v3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortHeight:I

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->getRenderViewHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    int-to-float v2, v0

    add-float/2addr v2, p1

    int-to-float v4, v3

    add-float/2addr v4, p2

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v6, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortWidth:I

    int-to-float v6, v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortHeight:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x46000000    # 8192.0f

    mul-float v2, v2, v5

    iget v6, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortWidth:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    mul-float v4, v4, v5

    iget v5, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortHeight:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "move to calculated ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v2, v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "),origin:["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "]offset:["

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {p1}, Lcom/tencent/tcr/sdk/api/TcrSession;->getMouse()Lcom/tencent/tcr/sdk/api/Mouse;

    move-result-object p1

    invoke-interface {p1, v2, v4}, Lcom/tencent/tcr/sdk/api/Mouse;->onMouseMoveTo(II)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p2, v2

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const-string v0, "Cannot calculate remote pos, viewport:[%d,%d]"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private obtainTouchEvent(Landroid/view/MotionEvent;)Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;
    .locals 10

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementX:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementY:I

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->getRenderViewWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementX:I

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->getRenderViewHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementY:I

    :cond_1
    new-instance v0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->actionType(Landroid/view/MotionEvent;)I

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementX:I

    int-to-float v5, p1

    iget p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementY:I

    int-to-float v6, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;-><init>(IFFFFJ)V

    iput v9, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementX:I

    iput v9, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mInitMovementY:I

    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLastTouch:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;

    if-eqz p1, :cond_2

    iget v1, v0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->x:F

    iget v2, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->x:F

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->movementX:F

    iget v1, v0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->y:F

    iget p1, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->y:F

    sub-float/2addr v1, p1

    iput v1, v0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->movementY:F

    :cond_2
    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLastTouch:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;

    return-object v0
.end method

.method private onMoveTo(FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->updateCursorPos(FF)V

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->moveRemotePosTo(FF)V

    return-void
.end method

.method private pendingLongClickDown()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsLongPressed:Z

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string v0, "PcTouchListener"

    const-string v1, "pendingLongClickDown()"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private processMultipleFinger(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mPcZoomHandler:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private processSingleFinger(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->markTouchDown(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->processTouchEvent(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->determineClickEvents(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private processTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLastTouch:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->processMoveEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private updateCursor()V
    .locals 7

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortWidth:I

    const-string v1, "PcTouchListener"

    if-nez v0, :cond_0

    const-string v0, "updateCursor() mViewPortWidth=0"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/hide/i;->a()Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "updateCursor() remoteDesktopInfo=null"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, v0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mScreenHeight:I

    if-nez v2, :cond_2

    const-string v0, "updateCursor() mRemoteHeight=0"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mCursorBitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    const-string v0, "updateCursor() mCursorBitmap=null"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v2}, Lcom/tencent/tcr/sdk/hide/i;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "updateCursor() renderView=null"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mCursorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double v3, v3, v5

    iget v1, v0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mScreenHeight:I

    int-to-double v5, v1

    div-double/2addr v3, v5

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortWidth:I

    int-to-double v5, v1

    mul-double v3, v3, v5

    double-to-int v1, v3

    iget-object v3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mCursorBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->setCursorImage(Landroid/graphics/Bitmap;I)V

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mCursorVisibility:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mCursorShowing:Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->setCursorVisibility(Z)V

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsCursorShown:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->getRenderViewWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->getRenderViewHeight()I

    move-result v1

    int-to-double v4, v1

    div-double/2addr v4, v2

    double-to-float v1, v4

    invoke-direct {p0, v0, v1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->updateCursorPos(FF)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsCursorShown:Z

    return-void
.end method

.method private updateCursorPos(FF)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/hide/i;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "PcTouchListener"

    const-string p2, "updateCursorPos() renderView=null"

    invoke-static {p1, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHotSpotX:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHotSpotY:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->setCursorPos(II)V

    return-void
.end method


# virtual methods
.method public getZoomHandler()Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mPcZoomHandler:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;

    return-object v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->processMultipleFinger(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->processSingleFinger(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public processMoveEvent(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->obtainTouchEvent(Landroid/view/MotionEvent;)Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/hide/i;->a()Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "PcTouchListener"

    const-string v0, "processMoveEvent(event) failed, remoteDesktopInfo=null"

    invoke-static {p1, v0}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/tencent/tcr/sdk/api/data/RemoteDesktopInfo;->mCursorShowing:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsRelativeMove:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mAccumulatedX:F

    iget v1, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->movementX:F

    iget v2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mMoveSensitivity:F

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mAccumulatedX:F

    iget v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mAccumulatedY:F

    iget p1, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->movementY:F

    mul-float p1, p1, v2

    add-float/2addr v1, p1

    iput v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mAccumulatedY:F

    invoke-direct {p0, v0, v1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->onMoveTo(FF)V

    return-void

    :cond_1
    iget v0, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->x:F

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mAccumulatedX:F

    iget p1, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->y:F

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mAccumulatedY:F

    invoke-direct {p0, v0, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->onMoveTo(FF)V

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->movementX:F

    iget p1, p1, Lcom/tencent/tcr/sdk/api/view/PcTouchListener$TouchEvent;->movementY:F

    invoke-direct {p0, v0, p1}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->moveDeltaToRemoteSystem(FF)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSessionObserver:Lcom/tencent/tcr/sdk/api/TcrSession$Observer;

    invoke-interface {v0, v1}, Lcom/tencent/tcr/sdk/hide/i;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    sget v0, Lcom/tencent/tcr/sdk/hide/l;->h:I

    sget-object v0, Lcom/tencent/tcr/sdk/hide/l$b;->a:Lcom/tencent/tcr/sdk/hide/l;

    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public resetTouch()V
    .locals 2

    const-string v0, "PcTouchListener"

    const-string v1, "reset Touch"

    invoke-static {v0, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mTouchDownX:F

    iput v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mTouchDownY:F

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public setDoubleClickListener(Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mDoubleClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnDoubleClickListener;

    return-void
.end method

.method public setLongClickListener(Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mLongClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    return-void
.end method

.method public setMouseConfig(ZFZ)V
    .locals 4

    iput-boolean p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mIsRelativeMove:Z

    iput-boolean p3, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mCursorVisibility:Z

    float-to-double v0, p2

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    const/high16 p1, 0x41200000    # 10.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    iput p2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mMoveSensitivity:F

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setMouseConfig moveSensitivity failed,moveSensitivity needs to be in the range [0.01,10.0]. Now moveSensitivity="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mMoveSensitivity:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PcTouchListener"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mSession:Lcom/tencent/tcr/sdk/hide/i;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tencent/tcr/sdk/hide/i;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mCursorVisibility:Z

    invoke-virtual {p1, p2}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->setCursorVisibility(Z)V

    :cond_1
    return-void
.end method

.method public setShortClickListener(Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mShortClickListener:Lcom/tencent/tcr/sdk/api/view/PcTouchListener$OnClickListener;

    return-void
.end method

.method public setZoomHandler(Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;)V
    .locals 0
    .param p1    # Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mPcZoomHandler:Lcom/tencent/tcr/sdk/api/view/PcZoomHandler;

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    instance-of p1, p1, Lcom/tencent/tcr/sdk/hide/l;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/graphics/Rect;

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortWidth:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->mViewPortHeight:I

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/api/view/PcTouchListener;->updateCursor()V

    :cond_0
    return-void
.end method
