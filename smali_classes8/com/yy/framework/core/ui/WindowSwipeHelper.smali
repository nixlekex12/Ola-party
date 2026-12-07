.class public Lcom/yy/framework/core/ui/WindowSwipeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/WindowSwipeHelper$c;,
        Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;
    }
.end annotation


# static fields
.field private static final I:I

.field private static final J:Landroid/view/animation/Interpolator;


# instance fields
.field private A:F

.field private B:[I

.field private C:I

.field private D:Landroid/graphics/drawable/GradientDrawable;

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:F

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:I

.field private final a:Ljava/lang/String;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/framework/core/ui/g0;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/Scroller;

.field private g:Landroid/view/VelocityTracker;

.field private h:Landroid/os/Handler;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:F

.field private r:F

.field private s:F

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/hgrouter/utils/b;->a(I)I

    move-result v0

    sput v0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->I:I

    new-instance v0, Lcom/yy/framework/core/ui/WindowSwipeHelper$a;

    invoke-direct {v0}, Lcom/yy/framework/core/ui/WindowSwipeHelper$a;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->J:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/framework/core/ui/g0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WindowSwipeHelper-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    const/16 v1, 0x1c2

    iput v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->k:I

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->u:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->v:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->w:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->x:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->y:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->B:[I

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->H:I

    iput-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->c:Lcom/yy/framework/core/ui/g0;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->h:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->j:I

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float v2, v2, v1

    float-to-int v2, v2

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->m:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->n:I

    const/high16 p2, 0x41c80000    # 25.0f

    mul-float p2, p2, v1

    float-to-int p2, p2

    iput p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->o:I

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->p:I

    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Lcom/yy/framework/core/ui/WindowSwipeHelper;->J:Landroid/view/animation/Interpolator;

    invoke-direct {v1, p1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    sget-object p1, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    iput-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    iput p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->C:I

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->B:[I

    invoke-direct {p1, p2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->D:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p2, 0x14000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->E:Landroid/graphics/drawable/Drawable;

    return-void

    nop

    :array_0
    .array-data 4
        0x14000000
        0x0
    .end array-data
.end method

.method static bridge synthetic a(Lcom/yy/framework/core/ui/WindowSwipeHelper;)Lcom/yy/framework/core/ui/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->c:Lcom/yy/framework/core/ui/g0;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/ui/WindowSwipeHelper;)Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    return-object p0
.end method

.method private c(I)I
    .locals 3

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->k:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->k:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_0
    float-to-int p1, v0

    return p1
.end method

.method private d(Landroid/view/View;ZII)Z
    .locals 6

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_4

    iput-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->e:Landroid/view/View;

    instance-of v2, p1, Lcom/yy/framework/core/ui/WindowSwipeHelper$c;

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->w:Z

    check-cast p1, Lcom/yy/framework/core/ui/WindowSwipeHelper$c;

    invoke-interface {p1}, Lcom/yy/framework/core/ui/WindowSwipeHelper$c;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->x:Z

    return p1

    :cond_1
    instance-of v2, p1, Lcom/yy/framework/core/ui/c0;

    if-eqz v2, :cond_3

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->w:Z

    move-object v2, p1

    check-cast v2, Lcom/yy/framework/core/ui/c0;

    invoke-interface {v2}, Lcom/yy/framework/core/ui/c0;->G1()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    :cond_2
    iget v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    if-lez v2, :cond_4

    return v1

    :cond_3
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->w:Z

    iget v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    if-lez v2, :cond_4

    return v1

    :cond_4
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    add-int/2addr p3, v2

    add-int/2addr p4, p1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_7

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2, p3, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v4, p3, v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v5, p4, v5

    invoke-direct {p0, v3, v0, v4, v5}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d(Landroid/view/View;ZII)Z

    iget-boolean v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->w:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->x:Z

    if-nez v3, :cond_5

    return v1

    :cond_5
    iget v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    if-lez v3, :cond_6

    return v1

    :cond_6
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_7
    return v0

    :cond_8
    if-eqz p2, :cond_9

    iget p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l:I

    if-gtz p1, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1
.end method

.method private e(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private h(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5

    iget-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-gez p2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->A:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p2

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    neg-int p2, p2

    invoke-virtual {p1, v2, v2, p2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2, v2, p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->D:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->D:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->C:I

    neg-int v0, v0

    invoke-virtual {p2, v0, v2, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->D:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->F:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v5, v5, v6

    sub-float/2addr v4, v5

    neg-float v4, v4

    int-to-float v5, v0

    mul-float v4, v4, v5

    float-to-int v4, v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v4, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v4, v3

    div-int/2addr v4, v2

    iget-object v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    add-int/2addr v0, v1

    add-int/2addr v3, v4

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_1
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget-object v4, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    iget-object v4, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v4, v3

    div-int/2addr v4, v2

    iget-object v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    add-int/2addr v0, v1

    add-int/2addr v3, v4

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->n()V

    :cond_4
    :goto_2
    return-void
.end method

.method private j()V
    .locals 9

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->y:Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    sget-object v1, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->c:Lcom/yy/framework/core/ui/g0;

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/yy/framework/core/ui/g0;->onGetViewBehind(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d:Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->e(II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->F:F

    :goto_0
    return-void
.end method

.method private l(I)V
    .locals 2

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    sget-object v1, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->s:F

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->q:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->F:F

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->c:Lcom/yy/framework/core/ui/g0;

    invoke-interface {v0, p1}, Lcom/yy/framework/core/ui/g0;->onDrag(I)V

    :goto_1
    return-void
.end method

.method private m(FIZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->e:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->u:Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    sget-object v1, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->v(FIZ)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->c:Lcom/yy/framework/core/ui/g0;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/core/ui/g0;->dealWithNewPage(FI)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->w(FIZ)V

    :goto_0
    return-void
.end method

.method private n()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->h:Landroid/os/Handler;

    new-instance v1, Lcom/yy/framework/core/ui/WindowSwipeHelper$b;

    invoke-direct {v1, p0}, Lcom/yy/framework/core/ui/WindowSwipeHelper$b;-><init>(Lcom/yy/framework/core/ui/WindowSwipeHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private v(FIZ)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->o:I

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->m:I

    if-le p1, p3, :cond_1

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/2addr p2, v0

    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    xor-int/lit8 p1, v2, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->y:Z

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    neg-int v1, p1

    :goto_2
    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    sub-int v6, v1, v4

    invoke-direct {p0, v6}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->c(I)I

    move-result v8

    iput v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    iget-object v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private w(FIZ)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->o:I

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->m:I

    if-le p1, p3, :cond_1

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->F:F

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->y:Z

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    iget p3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->F:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float p3, p3, v2

    sub-float/2addr p2, p3

    neg-float p2, p2

    int-to-float p3, p1

    mul-float p2, p2, p3

    float-to-int v3, p2

    if-eqz v1, :cond_3

    neg-int v0, p1

    :cond_3
    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    sub-int v5, v0, v3

    if-eqz v1, :cond_5

    invoke-direct {p0, v5}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->c(I)I

    move-result p1

    move v7, p1

    goto :goto_2

    :cond_5
    const/16 p1, 0x32

    const/16 v7, 0x32

    :goto_2
    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    iget-object v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    sget-object v1, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->n()V

    :cond_1
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    sget-object v1, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public o(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_13

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    if-eqz v3, :cond_1

    return v2

    :cond_1
    iget-boolean v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->u:Z

    if-eqz v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v5, 0x2

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    iput v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->s:F

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->q:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->r:F

    sub-float v7, v4, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->H:I

    const/4 v9, 0x0

    if-ne v8, v2, :cond_4

    cmpl-float v10, v0, v9

    if-gtz v10, :cond_5

    :cond_4
    if-nez v8, :cond_9

    cmpg-float v10, v0, v9

    if-gez v10, :cond_9

    :cond_5
    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    float-to-int v3, v3

    float-to-int v4, v4

    invoke-direct {p0, v0, v1, v3, v4}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->d(Landroid/view/View;ZII)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->v:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->j:I

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->j:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_7

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v6, v6, v0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_7

    invoke-direct {p0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->k()V

    iput-boolean v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    goto :goto_4

    :cond_7
    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->j:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_10

    :cond_8
    :goto_1
    iput-boolean v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->u:Z

    goto :goto_4

    :cond_9
    if-ne v8, v2, :cond_a

    cmpg-float v1, v0, v9

    if-ltz v1, :cond_8

    :cond_a
    if-nez v8, :cond_10

    cmpl-float v0, v0, v9

    if-lez v0, :cond_10

    goto :goto_1

    :cond_b
    iput v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->q:F

    iput v4, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->r:F

    iput v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->s:F

    sget v0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->I:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_c

    iput-boolean v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->v:Z

    goto :goto_2

    :cond_c
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->v:Z

    :goto_2
    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    if-ne v0, v5, :cond_f

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->p:I

    if-le v0, v3, :cond_e

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_d
    iput-boolean v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    goto :goto_3

    :cond_e
    invoke-direct {p0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->n()V

    return v1

    :cond_f
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    :goto_3
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->u:Z

    :cond_10
    :goto_4
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->j()V

    :cond_11
    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    if-nez v0, :cond_12

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    :cond_12
    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    return p1

    :cond_13
    :goto_5
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->u:Z

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    :cond_14
    return v1
.end method

.method public p(IIII)V
    .locals 0

    iget-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    sget-object p3, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    if-ne p2, p3, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->A:F

    :cond_0
    return-void
.end method

.method public q(IIII)V
    .locals 0

    iget-object p3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->z:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    sget-object p4, Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;->SCROLL_WINDOW:Lcom/yy/framework/core/ui/WindowSwipeHelper$SwipeEffect;

    if-ne p3, p4, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->e(II)V

    :cond_0
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    const/16 v4, 0x3e8

    if-eq v0, v3, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    if-eqz p1, :cond_c

    iget p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->q:F

    sub-float/2addr v2, p1

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->n:I

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, v2, p1, v3}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->m(FIZ)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->q:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->r:F

    sub-float/2addr p1, v6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-boolean v6, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->v:Z

    if-eqz v6, :cond_4

    iget v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->j:I

    int-to-float v1, v1

    goto :goto_0

    :cond_4
    iget v6, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->j:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v1, v6

    :goto_0
    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    cmpl-float v0, v5, v1

    if-lez v0, :cond_5

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v5, v5, v0

    cmpl-float p1, v5, p1

    if-lez p1, :cond_5

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->s:F

    iput-boolean v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    iput v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    invoke-direct {p0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->k()V

    :cond_5
    iget-boolean p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    if-eqz p1, :cond_c

    iget p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->s:F

    sub-float/2addr p1, v2

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->s:F

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float v1, v0, p1

    iget-object v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    iget v5, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->H:I

    if-ne v5, v3, :cond_7

    cmpl-float v5, v1, v4

    if-lez v5, :cond_6

    sub-float p1, v4, v0

    goto :goto_1

    :cond_6
    cmpg-float v1, v1, v2

    if-gez v1, :cond_7

    sub-float p1, v2, v0

    :cond_7
    :goto_1
    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->l(I)V

    goto :goto_2

    :cond_8
    iget-boolean p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->t:Z

    if-eqz p1, :cond_c

    iget p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->q:F

    sub-float/2addr v2, p1

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->n:I

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->g:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, v2, p1, v1}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->m(FIZ)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_a
    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->q:F

    iput p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->r:F

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->s:F

    sget p1, Lcom/yy/framework/core/ui/WindowSwipeHelper;->I:I

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-gez p1, :cond_b

    iput-boolean v3, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->v:Z

    goto :goto_2

    :cond_b
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->v:Z

    :cond_c
    :goto_2
    return v3
.end method

.method public s(I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->k()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public t(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->H:I

    return-void
.end method

.method public u(FI)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/hgrouter/utils/b;->a(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->m:I

    div-int/2addr v0, v2

    if-le p1, v0, :cond_1

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {}, Lcom/hgrouter/utils/b;->b()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0x3

    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    xor-int/lit8 p1, v3, 0x1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->y:Z

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v5

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/hgrouter/utils/b;->b()I

    move-result p1

    neg-int v1, p1

    :goto_2
    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    sub-int v7, v1, v5

    invoke-direct {p0, v7}, Lcom/yy/framework/core/ui/WindowSwipeHelper;->c(I)I

    move-result v9

    iput v2, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->i:I

    iget-object v4, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->f:Landroid/widget/Scroller;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/WindowSwipeHelper;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
