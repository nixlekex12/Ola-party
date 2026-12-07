.class public Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "SourceFile"


# instance fields
.field private F:Landroid/view/View;

.field private G:Landroid/graphics/Rect;

.field private H:I

.field private I:Z

.field private J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->I:Z

    return-void
.end method

.method private R()V
    .locals 6

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->I:Z

    return-void
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->H:I

    sub-int v0, v1, v0

    iget-boolean v4, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->I:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iput-boolean v5, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->I:Z

    const/4 v0, 0x0

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->H:I

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->J:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    iget-object v7, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    div-int/2addr v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-le v1, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->F:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    return v2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->G:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->R()V

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setScrollerBottom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/ElasticScrollView;->J:Z

    return-void
.end method
