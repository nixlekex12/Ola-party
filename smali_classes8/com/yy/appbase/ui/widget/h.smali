.class public Lcom/yy/appbase/ui/widget/h;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/h$g;,
        Lcom/yy/appbase/ui/widget/h$d;,
        Lcom/yy/appbase/ui/widget/h$e;,
        Lcom/yy/appbase/ui/widget/h$f;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:J
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field c:Z

.field private final d:Lcom/yy/appbase/ui/widget/h$f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/ui/widget/h$d;

.field private final g:Lcom/yy/appbase/ui/widget/h$d;

.field private h:Landroid/view/View;

.field private i:Lcom/opensource/svgaplayer/SVGAImageView;

.field private j:Landroid/graphics/RectF;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Path;

.field private m:Landroid/graphics/Path;

.field private n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/weight/bubble/BubbleStyle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:Lcom/yy/appbase/ui/widget/h$g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:I

.field private t:F

.field private u:F

.field private v:I

.field private w:Landroid/view/View$OnAttachStateChangeListener;

.field private x:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/yy/appbase/ui/widget/h$e;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/appbase/ui/widget/h;->t:F

    iput v0, p0, Lcom/yy/appbase/ui/widget/h;->u:F

    new-instance v0, Lcom/yy/appbase/ui/widget/h$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/h$a;-><init>(Lcom/yy/appbase/ui/widget/h;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/h;->x:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/h;->createView(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->k(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->g:Lcom/yy/appbase/ui/widget/h$d;

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->l(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->f:Lcom/yy/appbase/ui/widget/h$d;

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->m(Lcom/yy/appbase/ui/widget/h$e;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->n(Lcom/yy/appbase/ui/widget/h$e;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/ui/widget/h;->b:J

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->o(Lcom/yy/appbase/ui/widget/h$e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/h;->c:Z

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->p(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$f;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->d:Lcom/yy/appbase/ui/widget/h$f;

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->q(Lcom/yy/appbase/ui/widget/h$e;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->n:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->a(Lcom/yy/appbase/ui/widget/h$e;)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/h;->p:I

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->b(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/weight/bubble/BubbleStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->o:Lcom/yy/weight/bubble/BubbleStyle;

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->c(Lcom/yy/appbase/ui/widget/h$e;)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/h;->q:I

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->d(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->r:Lcom/yy/appbase/ui/widget/h$g;

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->e(Lcom/yy/appbase/ui/widget/h$e;)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/h;->s:I

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->f(Lcom/yy/appbase/ui/widget/h$e;)F

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/h;->t:F

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->g(Lcom/yy/appbase/ui/widget/h$e;)F

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/h;->u:F

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->h(Lcom/yy/appbase/ui/widget/h$e;)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/h;->v:I

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->q(Lcom/yy/appbase/ui/widget/h$e;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->o:Lcom/yy/weight/bubble/BubbleStyle;

    if-nez p1, :cond_1

    const p1, 0x7f090413

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/bubble/BubbleTextView;

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->i(Lcom/yy/appbase/ui/widget/h$e;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/h;->p:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->o:Lcom/yy/weight/bubble/BubbleStyle;

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->o:Lcom/yy/weight/bubble/BubbleStyle;

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->j(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$d;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/yy/appbase/ui/widget/h$e;->j(Lcom/yy/appbase/ui/widget/h$e;)Lcom/yy/appbase/ui/widget/h$d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/h;->o:Lcom/yy/weight/bubble/BubbleStyle;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/h$d;->a(Lcom/yy/appbase/ui/widget/h$d;)I

    move-result v0

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/h$d;->b(Lcom/yy/appbase/ui/widget/h$d;)I

    move-result v1

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/h$d;->c(Lcom/yy/appbase/ui/widget/h$d;)I

    move-result v2

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/h$d;->d(Lcom/yy/appbase/ui/widget/h$d;)I

    move-result p1

    invoke-static {p2, v0, v1, v2, p1}, Lcom/yy/weight/e;->c(Landroid/view/ViewGroup$MarginLayoutParams;IIII)V

    :cond_2
    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/yy/appbase/ui/widget/h$e;Lcom/yy/appbase/ui/widget/h$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/h;-><init>(Landroid/content/Context;Lcom/yy/appbase/ui/widget/h$e;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/appbase/ui/widget/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/h;->d0()V

    return-void
.end method

.method public static synthetic T(Lcom/yy/appbase/ui/widget/h;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/h;->f0(II)V

    return-void
.end method

.method static synthetic U(Lcom/yy/appbase/ui/widget/h;)Lcom/yy/appbase/ui/widget/h$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h;->d:Lcom/yy/appbase/ui/widget/h$f;

    return-object p0
.end method

.method static synthetic V(Lcom/yy/appbase/ui/widget/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/h;->b0()V

    return-void
.end method

.method static synthetic W(Lcom/yy/appbase/ui/widget/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h;->h:Landroid/view/View;

    return-object p0
.end method

.method static synthetic X(Lcom/yy/appbase/ui/widget/h;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/h;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private Y(ZII)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    const/high16 p2, 0x42380000    # 46.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 p1, 0x15

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 p1, 0x42f00000    # 120.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 p1, 0x430c0000    # 140.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr p1, v1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/h;->r:Lcom/yy/appbase/ui/widget/h$g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/h$g;->a(Lcom/yy/appbase/ui/widget/h$g;)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->r:Lcom/yy/appbase/ui/widget/h$g;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/h$g;->b(Lcom/yy/appbase/ui/widget/h$g;)I

    move-result v2

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    float-to-int p1, p1

    add-int/2addr v2, p1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p0, Lcom/yy/appbase/ui/widget/h;->v:I

    if-eqz p1, :cond_3

    int-to-float p2, p1

    iget p3, p0, Lcom/yy/appbase/ui/widget/h;->u:F

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float p1, p1

    mul-float p1, p1, p3

    goto :goto_1

    :cond_3
    int-to-float p1, p2

    iget p2, p0, Lcom/yy/appbase/ui/widget/h;->u:F

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    int-to-float p1, p3

    mul-float p1, p1, p2

    :goto_1
    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    iget p2, p0, Lcom/yy/appbase/ui/widget/h;->s:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    :goto_2
    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    return-object v0
.end method

.method private b0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FingerGuideView"

    const-string v2, "hideGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/h;->w:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/h;->w:Landroid/view/View$OnAttachStateChangeListener;

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v1, Lcom/yy/appbase/ui/widget/h$c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/h$c;-><init>(Lcom/yy/appbase/ui/widget/h;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private c0(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v0
.end method

.method private createView(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c0119

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090c0d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic d0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->o:Lcom/yy/weight/bubble/BubbleStyle;

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private synthetic f0(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/h;->c:Z

    int-to-float p2, p2

    iget v1, p0, Lcom/yy/appbase/ui/widget/h;->t:F

    mul-float p2, p2, v1

    float-to-int p2, p2

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/appbase/ui/widget/h;->Y(ZII)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/h;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/h;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/h;->h0()V

    return-void
.end method

.method public static g0(Landroid/content/Context;)Lcom/yy/appbase/ui/widget/h$e;
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/widget/h$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/ui/widget/h$e;-><init>(Landroid/content/Context;Lcom/yy/appbase/ui/widget/h$a;)V

    return-object v0
.end method

.method private h0()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/widget/g;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/g;-><init>(Lcom/yy/appbase/ui/widget/h;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public Z()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->x:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/appbase/ui/widget/h;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->k:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->l:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->m:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/h;->m:Landroid/graphics/Path;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/h;->q:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/h;->l:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v0, v0

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/h;->m:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/h;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getBubbleStyle()Lcom/yy/weight/bubble/BubbleStyle;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->o:Lcom/yy/weight/bubble/BubbleStyle;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i0(Landroid/view/View;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->g:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/h$d;->g()I

    move-result v3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->g:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/h$d;->i()I

    move-result v4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->g:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/h$d;->h()I

    move-result v5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->g:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/h$d;->f()I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/h;->j0(Landroid/view/View;IIII)Z

    move-result p1

    return p1
.end method

.method public j0(Landroid/view/View;IIII)Z
    .locals 9

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/h;->c0(Landroid/view/View;)Z

    move-result v0

    const-string v1, "FingerGuideView"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "startGuide highLightView isCover return"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/h;->w:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/h;->h:Landroid/view/View;

    new-instance v0, Lcom/yy/appbase/ui/widget/h$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/h$b;-><init>(Lcom/yy/appbase/ui/widget/h;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/h;->w:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/h;->h:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v4, v0, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const/4 v6, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/4 v6, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v6, "startGuide location highLightView: %s, guide view: %s, space: %d,%d,%d,%d"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    aget v5, v3, v2

    aget v6, v4, v2

    sub-int/2addr v5, v6

    sub-int/2addr v5, p2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/h;->f:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v6}, Lcom/yy/appbase/ui/widget/h$d;->g()I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/h;->f:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v6}, Lcom/yy/appbase/ui/widget/h$d;->h()I

    move-result v6

    sub-int/2addr v5, v6

    aget v3, v3, v7

    aget v4, v4, v7

    sub-int/2addr v3, v4

    sub-int/2addr v3, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/h;->f:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v4}, Lcom/yy/appbase/ui/widget/h$d;->i()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/h;->f:Lcom/yy/appbase/ui/widget/h$d;

    invoke-virtual {v4}, Lcom/yy/appbase/ui/widget/h$d;->f()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, p2

    add-int/2addr v4, p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p3

    add-int/2addr p1, p5

    new-instance p2, Landroid/graphics/RectF;

    int-to-float p3, v5

    int-to-float p4, v3

    add-int/2addr v5, v4

    int-to-float p5, v5

    add-int/2addr v3, p1

    int-to-float v3, v3

    invoke-direct {p2, p3, p4, p5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array p3, v0, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    aput-object p4, p3, v2

    aput-object p2, p3, v7

    const-string p4, "startGuide mAnimRect mAnimRect %s, newRect %s"

    invoke-static {v1, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "startGuide animRect \u6ca1\u53d8\u5316\uff0c\u4e0d\u5237\u65b0"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    :cond_2
    iput-object p2, p0, Lcom/yy/appbase/ui/widget/h;->j:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/h;->k:Landroid/graphics/Paint;

    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/h;->k:Landroid/graphics/Paint;

    const/16 p3, 0x80

    invoke-static {p3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/h;->k:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/h;->l:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/h;->m:Landroid/graphics/Path;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    new-instance p2, Lcom/yy/appbase/ui/widget/f;

    invoke-direct {p2, p0, v4, p1}, Lcom/yy/appbase/ui/widget/f;-><init>(Lcom/yy/appbase/ui/widget/h;II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/h;->Z()V

    return v7
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->x:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/h;->b0()V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->d:Lcom/yy/appbase/ui/widget/h$f;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/ui/widget/h$f;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->x:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/h;->b0()V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/h;->d:Lcom/yy/appbase/ui/widget/h$f;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/h;->h:Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/widget/h$f;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
