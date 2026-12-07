.class public abstract Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;
.super Lcom/yy/base/memoryrecycle/views/YYImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$f;,
        Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$e;
    }
.end annotation


# static fields
.field public static final F:Ljava/lang/String;

.field protected static G:Z


# instance fields
.field protected A:Landroid/graphics/RectF;

.field protected B:Landroid/graphics/RectF;

.field private C:Landroid/animation/Animator;

.field private D:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$e;

.field private E:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$f;

.field protected d:Landroid/graphics/Matrix;

.field protected f:Landroid/graphics/Matrix;

.field protected g:Landroid/graphics/Matrix;

.field protected h:Ljava/lang/Runnable;

.field protected i:Z

.field protected j:F

.field protected k:F

.field protected l:Z

.field protected m:Z

.field protected final n:Landroid/graphics/Matrix;

.field protected final o:[F

.field protected p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

.field protected q:Z

.field protected r:Z

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:Landroid/graphics/PointF;

.field protected w:Landroid/graphics/RectF;

.field protected x:Landroid/graphics/RectF;

.field protected y:Landroid/graphics/RectF;

.field protected z:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->F:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->h:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->n:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->o:[F

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->v:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->z:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->B:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->t(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected A(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method protected B(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public C(Landroid/graphics/Matrix;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->s(Landroid/graphics/Matrix;I)F

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->s(Landroid/graphics/Matrix;I)F

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->s(Landroid/graphics/Matrix;I)F

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->s(Landroid/graphics/Matrix;I)F

    return-void
.end method

.method public D()V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v0, :cond_0

    const-string v0, "ImageViewTouchBase"

    const-string v1, "resetMatrix"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getDisplayType()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->o(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;)F

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v1

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->M(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public E(FF)V
    .locals 2

    float-to-double v0, p1

    float-to-double p1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->z(DD)V

    return-void
.end method

.method protected F(FFJ)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    aput p1, v1, v4

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-array v1, v0, [F

    aput v3, v1, v2

    aput p2, v1, v4

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-string v1, "ImageViewTouchBase"

    invoke-static {p1, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->J()V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    const-string v5, ""

    invoke-static {v3, p0, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    check-cast v3, Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p1, v0, v2

    aput-object p2, v0, v4

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    invoke-virtual {v0, p3, p4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p3, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    invoke-virtual {p3}, Landroid/animation/Animator;->start()V

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    invoke-static {p3, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$b;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$b;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    new-instance p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$c;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public G(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/graphics/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/graphics/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->H(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->H(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    :goto_0
    return-void
.end method

.method public H(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$a;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->h:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->I(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method protected I(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p3, v2

    if-eqz v3, :cond_2

    cmpl-float v3, p4, v2

    if-eqz v3, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    iput p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    iput p4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->m:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->l:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getDisplayType()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    move-result-object p3

    sget-object p4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    if-eq p3, p4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getDisplayType()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    move-result-object p3

    sget-object p4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    if-ne p3, p4, :cond_3

    :cond_0
    iget p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->m:Z

    iput v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    :cond_1
    iget p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    cmpg-float p3, p3, p4

    if-gtz p3, :cond_3

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->l:Z

    iput v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    iput v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->m:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->l:Z

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->g:Landroid/graphics/Matrix;

    :cond_4
    iput-boolean v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->K(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    return-void
.end method

.method protected J()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method protected K(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :goto_0
    return-void
.end method

.method protected L(Landroid/graphics/RectF;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method protected M(F)V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoomTo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result p1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, v1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->N(FFF)V

    return-void
.end method

.method protected N(FFF)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A(FFF)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->y(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->h(ZZ)V

    return-void
.end method

.method protected O(FFFJ)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v0

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->n(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;

    move-result-object v1

    iget v3, v1, Landroid/graphics/RectF;->left:F

    mul-float v3, v3, p1

    add-float/2addr p2, v3

    iget v1, v1, Landroid/graphics/RectF;->top:F

    mul-float v1, v1, p1

    add-float/2addr p3, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->J()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    aput p1, v1, v2

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p4, p5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p4, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$d;

    invoke-direct {p4, p0, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$d;-><init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;FF)V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p2, "ImageViewTouchBase"

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public P(FJ)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getCenter()Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->O(FFFJ)V

    return-void
.end method

.method public getBaseScale()F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public getBitmapChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    return v0
.end method

.method public getBitmapRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->m(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method protected getCenter()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->v:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public getDisplayType()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    return-object v0
.end method

.method public getImageViewMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->p(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getMaxScale()F
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    return v0
.end method

.method public getMinScale()F
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMinScale, mMinZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    return v0
.end method

.method public getRotation()F
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Override"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected h(ZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->n(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;

    move-result-object p1

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    :cond_1
    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->B(FF)V

    :cond_2
    return-void
.end method

.method protected i()F
    .locals 3

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    sget-boolean v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "computeMaxZoom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ImageViewTouchBase"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method protected j()F
    .locals 4

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    const-string v1, "ImageViewTouchBase"

    if-eqz v0, :cond_0

    const-string v0, "computeMinZoom"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r(Landroid/graphics/Matrix;)F

    move-result v0

    div-float v0, v2, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sget-boolean v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "computeMinZoom: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v0
.end method

.method protected k(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->D:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$e;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected l(IIII)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->E:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$f;->a(ZIIII)V

    :cond_0
    return-void
.end method

.method protected m(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->p(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->x:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->x:Landroid/graphics/RectF;

    return-object p1
.end method

.method protected n(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->y:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->m(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    cmpg-float p3, v0, p3

    if-gez p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    sub-float/2addr p3, v0

    div-float/2addr p3, v3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    sub-float/2addr p3, v0

    goto :goto_0

    :cond_1
    iget p3, p1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v5, p3, v4

    if-lez v5, :cond_2

    sub-float/2addr p3, v4

    neg-float p3, p3

    goto :goto_0

    :cond_2
    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, p3, v0

    if-gez v4, :cond_3

    sub-float p3, v0, p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpg-float p2, v2, p2

    if-gez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    sub-float/2addr p2, v2

    div-float/2addr p2, v3

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    :goto_1
    sub-float/2addr p2, p1

    goto :goto_2

    :cond_4
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v3, p2, v2

    if-lez v3, :cond_5

    sub-float/2addr p2, v2

    neg-float p2, p2

    goto :goto_2

    :cond_5
    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget p2, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p1, p2

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->y:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->y:Landroid/graphics/RectF;

    return-object p1
.end method

.method protected o(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;)F
    .locals 2

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r(Landroid/graphics/Matrix;)F

    move-result p1

    div-float p1, v1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r(Landroid/graphics/Matrix;)F

    move-result p1

    div-float/2addr v1, p1

    return v1
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-boolean p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onConfigurationChanged. scale: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minScale: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mUserScaled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageViewTouchBase"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    :cond_2
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->B:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    int-to-float v5, v1

    int-to-float v6, v2

    int-to-float v7, v3

    int-to-float v8, v4

    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->x(FFFF)V

    iget-object v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->B:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-float/2addr v5, v6

    iget-object v6, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v7, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->B:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    iget-object v7, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->h:Ljava/lang/Runnable;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iput-object v8, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->h:Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_14

    if-nez p1, :cond_2

    iget-boolean v10, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    if-nez v10, :cond_2

    iget-boolean v10, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    if-eqz v10, :cond_19

    :cond_2
    iget-boolean v10, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v10, :cond_4

    iput-boolean v9, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    iget-object v10, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v10, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->m:Z

    if-nez v10, :cond_3

    iput v11, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    :cond_3
    iget-boolean v10, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->l:Z

    if-nez v10, :cond_4

    iput v11, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getDisplayType()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->o(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;)F

    iget-object v10, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v10}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r(Landroid/graphics/Matrix;)F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v14, v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v15, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    iget-object v13, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {v0, v7, v15, v13}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    iget-object v13, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v13}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r(Landroid/graphics/Matrix;)F

    move-result v13

    iget-boolean v15, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    if-nez v15, :cond_b

    iget-boolean v15, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    if-eqz v15, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_a

    iget-boolean v8, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->m:Z

    if-nez v8, :cond_6

    iput v11, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    :cond_6
    iget-boolean v8, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->l:Z

    if-nez v8, :cond_7

    iput v11, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    neg-float v5, v5

    neg-float v6, v6

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->B(FF)V

    iget-boolean v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    if-nez v5, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getDisplayType()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->o(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;)F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->M(F)V

    move v13, v5

    goto :goto_4

    :cond_8
    sub-float v5, v12, v14

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3dcccccd    # 0.1f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_9

    div-float/2addr v10, v13

    mul-float v13, v10, v12

    goto :goto_1

    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v13}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->M(F)V

    goto :goto_4

    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_b
    :goto_2
    iget-object v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->g:Landroid/graphics/Matrix;

    if-eqz v5, :cond_c

    iget-object v6, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iput-object v8, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->g:Landroid/graphics/Matrix;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v5

    goto :goto_3

    :cond_c
    iget-object v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->f:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getDisplayType()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->o(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;)F

    move-result v5

    :goto_3
    move v13, v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getScale()F

    move-result v5

    cmpl-float v5, v13, v5

    if-eqz v5, :cond_d

    goto :goto_1

    :cond_d
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMaxScale()F

    move-result v5

    cmpl-float v5, v13, v5

    if-gtz v5, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getMinScale()F

    move-result v5

    cmpg-float v5, v13, v5

    if-gez v5, :cond_f

    :cond_e
    invoke-virtual {v0, v13}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->M(F)V

    :cond_f
    const/4 v5, 0x1

    invoke-virtual {v0, v5, v5}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->h(ZZ)V

    iget-boolean v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    if-eqz v5, :cond_10

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->u(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    if-nez p1, :cond_11

    iget-boolean v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    if-nez v5, :cond_11

    iget-boolean v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    if-eqz v5, :cond_12

    :cond_11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w(IIII)V

    :cond_12
    iget-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    if-eqz v1, :cond_13

    iput-boolean v9, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    :cond_13
    iget-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    if-eqz v1, :cond_19

    iput-boolean v9, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    goto :goto_5

    :cond_14
    iget-boolean v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    if-eqz v5, :cond_15

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->u(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    if-nez p1, :cond_16

    iget-boolean v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    if-nez v5, :cond_16

    iget-boolean v5, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    if-eqz v5, :cond_17

    :cond_16
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w(IIII)V

    :cond_17
    iget-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    if-eqz v1, :cond_18

    iput-boolean v9, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->r:Z

    :cond_18
    iget-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    if-eqz v1, :cond_19

    iput-boolean v9, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    :cond_19
    :goto_5
    return-void
.end method

.method public p(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->n:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->n:Landroid/graphics/Matrix;

    return-object p1
.end method

.method protected q(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v2, p3, Landroid/graphics/RectF;->left:F

    iget v3, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float p1, p1, v1

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    mul-float v0, v0, v1

    sub-float/2addr p3, v0

    div-float/2addr p3, p1

    invoke-virtual {p2, v2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->C(Landroid/graphics/Matrix;)V

    return-void
.end method

.method protected r(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->s(Landroid/graphics/Matrix;I)F

    move-result p1

    return p1
.end method

.method protected s(Landroid/graphics/Matrix;I)F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->o:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->o:[F

    aget p1, p1, p2

    return p1
.end method

.method public setDisplayType(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    if-eq p1, v0, :cond_1

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDisplayType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageViewTouchBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->i:Z

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->p:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->q:Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->H(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->v()V

    :cond_3
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setMaxScale(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->j:F

    return-void
.end method

.method protected setMinScale(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k:F

    return-void
.end method

.method public setOnDrawableChangedListener(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->D:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$e;

    return-void
.end method

.method public setOnLayoutChangeListener(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->E:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$f;

    return-void
.end method

.method protected t(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->t:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p2, 0x10e0000

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->s:I

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method protected u(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v0, :cond_0

    const-string v0, "ImageViewTouchBase"

    const-string v1, "onDrawableChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->k(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected v()V
    .locals 0

    return-void
.end method

.method protected w(IIII)V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->G:Z

    if-eqz v0, :cond_0

    const-string v0, "ImageViewTouchBase"

    const-string v1, "onLayoutChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->l(IIII)V

    return-void
.end method

.method protected x(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->v:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iput p2, p1, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->v:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->A:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iput p2, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method protected y(F)V
    .locals 0

    return-void
.end method

.method protected z(DD)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->z:Landroid/graphics/PointF;

    double-to-float p1, p1

    double-to-float p2, p3

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->z:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->L(Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->z:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    const/4 p3, 0x0

    cmpl-float p4, p2, p3

    if-nez p4, :cond_0

    iget p4, p1, Landroid/graphics/PointF;->y:F

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_1

    :cond_0
    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->B(FF)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->h(ZZ)V

    :cond_1
    return-void
.end method
