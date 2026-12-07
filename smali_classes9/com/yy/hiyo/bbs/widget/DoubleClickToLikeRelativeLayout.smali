.class public final Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$a;,
        Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private b:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:F

.field private d:F

.field private f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:I

.field private l:Z

.field private final m:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:J

.field private r:J

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->t:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->a:I

    const/high16 p1, 0x43700000    # 240.0f

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->k:I

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$c;-><init>(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;)V

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->m:Landroid/view/GestureDetector;

    new-instance p1, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$d;-><init>(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->n:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->W()V

    return-void
.end method

.method private final U(Lcom/opensource/svgaplayer/SVGAImageView;F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/bbs/e1;->q:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/bbs/e1;->n:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const-string v1, "animKey"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$e;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final V()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(index)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final W()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->p:Landroid/view/MotionEvent;

    invoke-super {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 4

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->g:F

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/l;->f(II)I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->g:F

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/l;->f(II)I

    move-result v2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->c:F

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->d:F

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->c:F

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->U(Lcom/opensource/svgaplayer/SVGAImageView;F)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->j:F

    iput v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->j:F

    iget v7, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->h:F

    iget v8, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->i:F

    sub-float/2addr v6, v8

    add-float/2addr v7, v6

    iput v7, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->h:F

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->o:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->j:F

    iget-wide v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->q:J

    cmp-long v8, v6, v3

    if-nez v8, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->q:J

    :goto_0
    iget v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->s:I

    add-int/2addr v6, v5

    iput v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->s:I

    goto :goto_1

    :cond_2
    iput-wide v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->r:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->q:J

    iget-wide v8, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->r:J

    sub-long/2addr v6, v8

    iget v8, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->a:I

    int-to-long v8, v8

    cmp-long v10, v6, v8

    if-gtz v10, :cond_3

    goto :goto_0

    :cond_3
    iput v2, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->s:I

    iput-wide v3, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->r:J

    iput-wide v3, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->q:J

    :goto_1
    iget-boolean v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->o:Z

    if-eqz v6, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->n:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    return v5

    :cond_4
    iget-object v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->m:Landroid/view/GestureDetector;

    invoke-virtual {v6, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    iput-boolean v6, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->o:Z

    if-eq v0, v5, :cond_5

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->p:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->p:Landroid/view/MotionEvent;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->n:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->h:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->k:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->n:Landroid/os/Handler;

    invoke-virtual {p1, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->s:I

    if-ge p1, v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->n:Landroid/os/Handler;

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->a:I

    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float v0, v0, v1

    float-to-long v0, v0

    invoke-virtual {p1, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    :goto_2
    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->h:F

    return v2
.end method

.method public final getMAnimCenterX()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->c:F

    return v0
.end method

.method public final getMAnimCenterY()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->d:F

    return v0
.end method

.method public final getMData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public final getMIsPlayAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->l:Z

    return v0
.end method

.method public final getMOnClickBack()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->b:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->V()V

    return-void
.end method

.method public final setMAnimCenterX(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->c:F

    return-void
.end method

.method public final setMAnimCenterY(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->d:F

    return-void
.end method

.method public final setMData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final setMIsPlayAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->l:Z

    return-void
.end method

.method public final setMOnClickBack(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->b:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;

    return-void
.end method
