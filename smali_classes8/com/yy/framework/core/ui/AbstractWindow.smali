.class public abstract Lcom/yy/framework/core/ui/AbstractWindow;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;
    }
.end annotation


# static fields
.field public static final COLOR_WHITE:I

.field public static final DEBUG_MEASURE_LAYOUT_EFFICIENCY:Z

.field public static final WINDOW_LP:Landroid/widget/FrameLayout$LayoutParams;

.field private static colorPicker:I

.field private static final colors:[I

.field public static mWindowConfigure:Lcom/yy/framework/core/ui/h0;

.field private static sBlurWindows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static sIsHaveKeyDownEvent:Z

.field private static sNeedDrawFakeStatusBarBgOnWindow:Z

.field static sWindowHeight:I

.field static sWindowWidth:I


# instance fields
.field private mBarLayer:Landroid/widget/RelativeLayout;

.field private mBaseLayer:Landroid/view/ViewGroup;

.field private mBtnLayer:Landroid/widget/RelativeLayout;

.field protected mCallBacks:Lcom/yy/framework/core/ui/g0;

.field private mExtLayer:Landroid/widget/RelativeLayout;

.field private mLastRequestLayoutStack:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mPushAnimationType:I

.field protected mStatusBarPaint:Landroid/graphics/Paint;

.field private mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

.field protected mWindowInfo:Lcom/yy/framework/core/ui/e;

.field protected mWindowRect:Landroid/graphics/Rect;

.field protected mWindowStatusBarType:I

.field public navBarColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    sput-boolean v0, Lcom/yy/framework/core/ui/AbstractWindow;->DEBUG_MEASURE_LAYOUT_EFFICIENCY:Z

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/framework/core/ui/AbstractWindow;->COLOR_WHITE:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->WINDOW_LP:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/16 v2, 0x40

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, v0, v4

    invoke-static {v2, v4, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/4 v6, 0x1

    aput v5, v0, v6

    invoke-static {v2, v4, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v3, 0x2

    aput v2, v0, v3

    sput-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->colors:[I

    sput v1, Lcom/yy/framework/core/ui/AbstractWindow;->sWindowWidth:I

    sput v1, Lcom/yy/framework/core/ui/AbstractWindow;->sWindowHeight:I

    sput-boolean v4, Lcom/yy/framework/core/ui/AbstractWindow;->sIsHaveKeyDownEvent:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->sBlurWindows:Ljava/util/List;

    sput-boolean v6, Lcom/yy/framework/core/ui/AbstractWindow;->sNeedDrawFakeStatusBarBgOnWindow:Z

    sput v4, Lcom/yy/framework/core/ui/AbstractWindow;->colorPicker:I

    new-instance v0, Lcom/yy/framework/core/ui/h0;

    invoke-direct {v0}, Lcom/yy/framework/core/ui/h0;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowConfigure:Lcom/yy/framework/core/ui/h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->c:Landroid/app/Activity;

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x2

    iput p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->navBarColor:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mPushAnimationType:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowStatusBarType:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mStatusBarPaint:Landroid/graphics/Paint;

    new-instance p1, Lcom/yy/framework/core/ui/e;

    invoke-direct {p1}, Lcom/yy/framework/core/ui/e;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->onCreateBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mBaseLayer:Landroid/view/ViewGroup;

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow;->WINDOW_LP:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/AbstractWindow;->init(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/framework/core/ui/AbstractWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    return-void
.end method

.method public static cleanUpOnExit()V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->sBlurWindows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private disableWallPaperOnFirstTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/e;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/e;->F(Z)V

    :cond_0
    return-void
.end method

.method private drawWindowStatusBarBackground(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {}, Lcom/yy/framework/core/ui/SystemUtils;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowStatusBarType:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/ui/SystemUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/framework/core/ui/SystemUtils;->d(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mStatusBarPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowStatusBarType:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/framework/core/ui/SystemUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/framework/core/ui/SystemUtils;->d(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mStatusBarPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static getFakeRamdomColor()I
    .locals 3

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->colors:[I

    sget v1, Lcom/yy/framework/core/ui/AbstractWindow;->colorPicker:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/yy/framework/core/ui/AbstractWindow;->colorPicker:I

    array-length v2, v0

    rem-int/2addr v1, v2

    aget v0, v0, v1

    return v0
.end method

.method public static getWindowHeight()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/AbstractWindow;->sWindowHeight:I

    return v0
.end method

.method public static getWindowWidth()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/AbstractWindow;->sWindowWidth:I

    return v0
.end method

.method private initNavBarColor(Landroid/content/Context;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->navBarColor:I

    :cond_0
    return-void
.end method

.method public static isHaveKeyDownEvent()Z
    .locals 1

    sget-boolean v0, Lcom/yy/framework/core/ui/AbstractWindow;->sIsHaveKeyDownEvent:Z

    return v0
.end method

.method private static needDrawFakeStatusBarBgOnWindow()Z
    .locals 1

    sget-boolean v0, Lcom/yy/framework/core/ui/AbstractWindow;->sNeedDrawFakeStatusBarBgOnWindow:Z

    return v0
.end method

.method private printStackTrace(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mLastRequestLayoutStack:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AbstractWindow"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u8017\u65f6\u8d85\u8fc7: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "ms\uff0c\u8c03\u7528\u5806\u6808\u5982\u4e0b\uff1a\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mLastRequestLayoutStack:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u8017\u65f6\u8d85\u8fc7\uff1a"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private resolveLayerName(I)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "BarLayer"

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AbstractWindow state illegal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "ExtLayer"

    return-object p1

    :cond_2
    const-string p1, "BtnLayer"

    return-object p1

    :cond_3
    const-string p1, "BaseLayer"

    return-object p1
.end method

.method private static setNeedDrawFakeStatusBarBgOnWindow(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/framework/core/ui/AbstractWindow;->sNeedDrawFakeStatusBarBgOnWindow:Z

    return-void
.end method


# virtual methods
.method public actAsAndroidWindow()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->a()Z

    move-result v0

    return v0
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot add view from outside."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Cannot add view from outside."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Cannot add view from outside."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Cannot add view from outside."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Cannot add view from outside."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public adjustStatusBar(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;)V
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/yy/framework/bridge/b;->a(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public bringChildToFront(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot adjust layer index."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected clearWindowStatusBarFlag()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowStatusBarType:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->invalidateWindowStatusBar()V

    return-void
.end method

.method public computeScroll()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableSwipeGesture()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    :goto_1
    return-void
.end method

.method protected createDefaultBaseLayer()Lcom/yy/framework/core/ui/i;
    .locals 2

    new-instance v0, Lcom/yy/framework/core/ui/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createDefaultLayer()Landroid/widget/RelativeLayout;
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createDefaultStatusLayer()Landroid/widget/FrameLayout;
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->drawWindowStatusBarBackground(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbstractWindow"

    const-string v2, "com.yy.framework.core.ui.AbstractWindow#dispatchDraw"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    const-string v0, "AbstractWindow"

    :try_start_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sput-boolean v2, Lcom/yy/framework/core/ui/AbstractWindow;->sIsHaveKeyDownEvent:Z

    :cond_0
    iget-object v1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-interface {v1, v3, p1}, Lcom/yy/framework/core/ui/g0;->onWindowKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v6, "super.dispatchKeyEvent:%b, %d, %s"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v2

    aput-object p0, v3, v4

    invoke-static {v0, v6, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v3, "super.dispatchKeyEvent:%b, %d"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v0, v3, v4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const-string v6, "mCallBacks dispatchKeyEvent:%b, %d, %s"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v2

    iget-object v7, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    aput-object v7, v3, v4

    invoke-static {v0, v6, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v3, "mCallBacks dispatchKeyEvent:%b, %d"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v0, v3, v4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_4

    sput-boolean v5, Lcom/yy/framework/core/ui/AbstractWindow;->sIsHaveKeyDownEvent:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return v1

    :catchall_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->disableWallPaperOnFirstTouchEvent(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    iget-object v1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbstractWindow"

    const-string v2, "com.yy.framework.core.ui.AbstractWindow#draw"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p1
.end method

.method public getAcrossAnimateHandler()Lcom/yy/framework/core/ui/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->b()Lcom/yy/framework/core/ui/d;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAndroidWindowAnimation()I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->c()I

    move-result v0

    return v0
.end method

.method public getBarLayer()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mBarLayer:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getBaseLayer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mBaseLayer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected getBaseLayerLP()Lcom/yy/framework/core/ui/i$a;
    .locals 2

    new-instance v0, Lcom/yy/framework/core/ui/i$a;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/yy/framework/core/ui/i$a;-><init>(II)V

    return-object v0
.end method

.method public getBtnLayer()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mBtnLayer:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getExtLayer()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mExtLayer:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPopAnimation()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->f()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public getPushAniLength()I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->e()I

    move-result v0

    return v0
.end method

.method public getPushAnimation()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->g()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public getPushAnimationType()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mPushAnimationType:I

    return v0
.end method

.method public getPushAnimator(Lcom/yy/framework/core/ui/AbstractWindow;)Landroid/animation/AnimatorSet;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getScreenOrientationType()I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->h()I

    move-result v0

    return v0
.end method

.method public getStatusBarBackgroundColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStatusBarColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Lcom/yy/framework/core/ui/AbstractWindow;->COLOR_WHITE:I

    return v0
.end method

.method public getTransparentStatusBarFontLight()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getUICallbacks()Lcom/yy/framework/core/ui/g0;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public getUnderPopAnimation()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->i()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public getUnderPushAnimation()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->j()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public getUseContextMenu()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->k()Z

    move-result v0

    return v0
.end method

.method public getUseLayerType()Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->l()Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWindowType()I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->m()I

    move-result v0

    return v0
.end method

.method public hideNavBar(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isNeedHideNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x1702

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p3}, Lcom/yy/framework/core/ui/e;->W(Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V

    new-instance p3, Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-direct {p3, p0, p2}, Lcom/yy/framework/core/ui/WindowSwipeHelper;-><init>(Landroid/view/View;Lcom/yy/framework/core/ui/g0;)V

    iput-object p3, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    iput-object p4, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->initLayer()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->initialWindowStatusBar()V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sget-boolean p2, Lcom/yy/base/a;->b:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/hgrouter/HgRouter;->g:Landroid/app/Application;

    const-string p4, "debug!! window name \u4e3a\u7a7a\uff01\uff01\uff0c\u8bf7\u68c0\u67e5\u5f53\u524dwindow"

    invoke-static {p2, p4, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->initNavBarColor(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, p3

    const-string p2, "AbstractWindow"

    const-string p3, "current window: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected initLayer()V
    .locals 3

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    iget-object v1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/e;->l()Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    move-result-object v1

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->onCreateExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mExtLayer:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow;->WINDOW_LP:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->onCreateButtonLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mBtnLayer:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->onCreateBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mBarLayer:Landroid/widget/RelativeLayout;

    :goto_0
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    iget-object v1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/e;->l()Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->onCreateBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mBarLayer:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow;->WINDOW_LP:Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected initialWindowStatusBar()V
    .locals 0

    return-void
.end method

.method public invalidateWindowStatusBar()V
    .locals 0

    return-void
.end method

.method public isAnimating()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->n()Z

    move-result v0

    return v0
.end method

.method public isCanPopByBackKey()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->o()Z

    move-result v0

    return v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableBackground()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->p()Z

    move-result v0

    return v0
.end method

.method public isEnableBlurBackground()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->q()Z

    move-result v0

    return v0
.end method

.method public isEnableHardwareAcceleration()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->r()Z

    move-result v0

    return v0
.end method

.method public isEnableSwipeGesture()Z
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowConfigure:Lcom/yy/framework/core/ui/h0;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/h0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->s()Z

    move-result v0

    return v0
.end method

.method public isNeedFullScreen()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->t()Z

    move-result v0

    return v0
.end method

.method public isNeedFullScreenCutMode()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->u()Z

    move-result v0

    return v0
.end method

.method public isNeedHideNavigationBar()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->A()Z

    move-result v0

    return v0
.end method

.method public isSingleTop()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->v()Z

    move-result v0

    return v0
.end method

.method public isSpecialTranslucentEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportHardwareAni()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->w()Z

    move-result v0

    return v0
.end method

.method public isSwipeLeftGesture()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->x()Z

    move-result v0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTransparent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->y()Z

    move-result v0

    return v0
.end method

.method public isWindowTransparent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->z()Z

    move-result v0

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    return-void
.end method

.method public notifyGetEditorContent()V
    .locals 0

    return-void
.end method

.method protected onCreateBarLayer()Landroid/widget/RelativeLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->createDefaultLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method protected onCreateBaseLayer()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->createDefaultBaseLayer()Lcom/yy/framework/core/ui/i;

    move-result-object v0

    return-object v0
.end method

.method protected onCreateButtonLayer()Landroid/widget/RelativeLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->createDefaultLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method protected onCreateExtLayer()Landroid/widget/RelativeLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->createDefaultLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableSwipeGesture()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->o(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    const-string v0, "AbstractWindow"

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/yy/framework/core/ui/AbstractWindow;->DEBUG_MEASURE_LAYOUT_EFFICIENCY:Z

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v2

    sget-boolean p4, Lcom/yy/base/a;->b:Z

    if-nez p4, :cond_1

    const-wide/16 p4, 0x20

    cmp-long v2, p2, p4

    if-ltz v2, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "onLayout in : "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " Consumes : "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array p5, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, p5}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p4, "onLayout"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p4, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->printStackTrace(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->printWindowInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "com.yy.framework.core.ui.AbstractWindow#onLayout"

    invoke-static {v0, p3, p1, p2}, Lcom/yy/base/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p1
.end method

.method protected onMeasure(II)V
    .locals 5

    const-string v0, "AbstractWindow"

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/yy/framework/core/ui/AbstractWindow;->DEBUG_MEASURE_LAYOUT_EFFICIENCY:Z

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v2

    sget-boolean v2, Lcom/yy/base/a;->b:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x10

    cmp-long v4, p1, v2

    if-ltz v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMeasure in : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " Consumes : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "onMeasure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->printStackTrace(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "com.yy.framework.core.ui.AbstractWindow#onMeasure"

    invoke-static {v0, v1, p1, p2}, Lcom/yy/base/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw p1
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableSwipeGesture()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->p(IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableSwipeGesture()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->q(IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    :goto_1
    return-void
.end method

.method protected onThemeChange()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableSwipeGesture()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->r(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onWallpaperChange()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method

.method protected onWindowStateChange(B)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/e;->K(Z)V

    iget-object v2, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/e;->F(Z)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_3

    :cond_2
    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    const/4 v4, 0x4

    if-eq p1, v1, :cond_4

    if-ne p1, v4, :cond_5

    :cond_4
    iget-object v5, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v5, v3}, Lcom/yy/framework/core/ui/e;->K(Z)V

    :cond_5
    const/4 v3, 0x5

    if-eq p1, v3, :cond_8

    if-ne p1, v4, :cond_6

    goto :goto_0

    :cond_6
    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_7

    const/4 v1, 0x7

    if-eq p1, v1, :cond_7

    const/16 v1, 0x8

    if-ne p1, v1, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableBlurBackground()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow;->sBlurWindows:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow;->sBlurWindows:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableBlurBackground()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow;->sBlurWindows:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    if-eq p1, v0, :cond_a

    if-ne p1, v3, :cond_b

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/yy/framework/core/ui/t;->n(Landroid/content/Context;Landroid/view/View;)V

    :cond_b
    if-eqz p1, :cond_c

    if-ne p1, v2, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->invalidateWindowStatusBar()V

    :cond_d
    return-void
.end method

.method public onXDrag(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->s(I)V

    return-void
.end method

.method public printWindowInfo()V
    .locals 0

    return-void
.end method

.method public requestLayout()V
    .locals 2

    sget-boolean v0, Lcom/yy/framework/core/ui/AbstractWindow;->DEBUG_MEASURE_LAYOUT_EFFICIENCY:Z

    if-eqz v0, :cond_0

    sget-boolean v1, Lcom/yy/base/a;->b:Z

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mLastRequestLayoutStack:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    return-void
.end method

.method public setAcrossAnimateHandler(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e;->b()Lcom/yy/framework/core/ui/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-static {p1}, Lcom/yy/framework/core/ui/h;->a(I)Lcom/yy/framework/core/ui/d;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->B(Lcom/yy/framework/core/ui/d;)V

    return-void
.end method

.method public setActAsAndroidWindow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->C(Z)V

    return-void
.end method

.method public setAndroidWindowAnimation(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->D(I)V

    return-void
.end method

.method public setEnableBackground(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->F(Z)V

    return-void
.end method

.method public setEnableBlurBackground(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->G(Z)V

    return-void
.end method

.method public setEnableHardwareAcceleration(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->H(Z)V

    return-void
.end method

.method public setEnableSwipeGesture(Z)V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowConfigure:Lcom/yy/framework/core/ui/h0;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/h0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->I(Z)V

    return-void
.end method

.method public setNeedFullScreen(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(ZZ)V

    return-void
.end method

.method public setNeedFullScreen(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->L(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/e;->M(Z)V

    return-void
.end method

.method public setPopAnimation(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->N(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setPopAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->N(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setPushAnimation(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->O(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setPushAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->O(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setPushAnimationType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mPushAnimationType:I

    return-void
.end method

.method public setScreenOrientationType(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->P(I)V

    return-void
.end method

.method public setSingleTop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->Q(Z)V

    return-void
.end method

.method public setSwipeLeftGesture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->R(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t(Z)V

    return-void
.end method

.method public setTransparent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->S(Z)V

    return-void
.end method

.method public setUnderPopAnimation(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->T(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setUnderPushAnimation(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->U(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setUseContextMenu(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->V(Z)V

    return-void
.end method

.method protected setWindowStatusBarFlag(I)V
    .locals 0

    iput p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowStatusBarType:I

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->invalidateWindowStatusBar()V

    return-void
.end method

.method public setWindowTransparent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->X(Z)V

    return-void
.end method

.method public setWindowType(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->Y(I)V

    return-void
.end method

.method public snapToDestinationForLeftScrollWindow(FI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mSwipeHelper:Lcom/yy/framework/core/ui/WindowSwipeHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->u(FI)V

    return-void
.end method

.method public toSnapShot(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/framework/core/ui/AbstractWindow;->toSnapShot(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public toSnapShot(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    if-lez p2, :cond_1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableBackground()Z

    move-result v0

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableBackground(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableBackground(Z)V

    return-object p2
.end method
