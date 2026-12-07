.class public Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private f:F

.field private g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    new-array p3, p3, [I

    const v0, 0x7f040697

    const/4 v1, 0x0

    aput v0, p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput p3, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->d:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->gc(Landroid/content/Context;)V

    return-void
.end method

.method private gc(Landroid/content/Context;)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->d:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    if-nez v0, :cond_0

    const v0, 0x7f0c0e78

    goto :goto_0

    :cond_0
    const v0, 0x7f0c0e77

    :goto_0
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getCurrentTranY()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->a:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->a:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public jc(F)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->a:F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView$a;-><init>(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->a:F

    return-void
.end method

.method public lc(FF)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->b:F

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->c:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->f:F

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->f:F

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v0

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->b:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->c:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iput v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->a:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->a:F

    invoke-interface {v0, v2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;->a(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->a:F

    invoke-interface {p1, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;->b(F)V

    :cond_4
    :goto_1
    return v1
.end method

.method public setHandleMoveListener(Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipHandleView;->g:Lcom/yy/hiyo/record/common/mtv/lyric/widget/ClipLyricView$e;

    return-void
.end method
