.class public Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field A:F

.field private B:I

.field private C:Landroid/graphics/Bitmap;

.field private D:Ljava/lang/String;

.field E:Z

.field F:Z

.field G:Z

.field private H:F

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/widget/lyric/d;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/text/TextPaint;

.field private h:Landroid/text/TextPaint;

.field private i:Landroid/text/TextPaint;

.field private j:F

.field private k:J

.field private l:I

.field private m:I

.field private n:I

.field private o:Ljava/lang/String;

.field private p:F

.field private q:Landroid/animation/ValueAnimator;

.field private r:Landroid/animation/ObjectAnimator;

.field private s:Landroid/animation/AnimatorSet;

.field private t:F

.field private u:I

.field private v:Ljava/lang/Object;

.field private w:I

.field private x:Landroid/graphics/Rect;

.field y:F

.field z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h:Landroid/text/TextPaint;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i:Landroid/text/TextPaint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->x:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->G:Z

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-direct {p0, p3}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->I:I

    const/4 p3, 0x2

    iput p3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->J:I

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->K:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->L:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->M:Z

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->o(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No Lyric"

    goto :goto_0

    :cond_0
    const v0, 0x7f111341

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->o:Ljava/lang/String;

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->A:F

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q()V

    return-void
.end method

.method private B()V
    .locals 1

    const v0, 0x7f111349

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->o:Ljava/lang/String;

    const v0, 0x7f060502

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->A:F

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->s(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->r(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t(J)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getFlag()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->v(Ljava/util/List;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setFlag(Ljava/lang/Object;)V

    return-void
.end method

.method private getCenterLine()I
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->m(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v0

    if-gez v3, :cond_1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->m(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private getFlag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->v:Ljava/lang/Object;

    return-object v0
.end method

.method private getLrcWidth()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private h(Landroid/text/TextPaint;Ljava/lang/String;II)Landroid/text/StaticLayout;
    .locals 10

    iget v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    if-gez p3, :cond_2

    const/4 p3, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move v4, p3

    :goto_1
    new-instance p3, Landroid/text/StaticLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p3

    move-object v2, p2

    move-object v3, p1

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->y:F

    move v9, v1

    :goto_2
    invoke-virtual {p3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-le v1, p4, :cond_3

    invoke-virtual {p1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance p3, Landroid/text/StaticLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getLrcWidth()F

    move-result v1

    float-to-int v4, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p3

    move-object v2, p2

    move-object v3, p1

    move-object v5, v0

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v9, v1

    goto :goto_2

    :cond_3
    return-object p3
.end method

.method private i(F)F
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method private j(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p4, v0

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->s:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->s:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    return-void
.end method

.method private l(J)I
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-gt v2, v0, :cond_3

    add-int v3, v2, v0

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/ktvtool/widget/lyric/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->e()J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-gez v6, :cond_1

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/ktvtool/widget/lyric/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->e()J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method private m(I)F
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/widget/lyric/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->b()F

    move-result v0

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    int-to-float v0, v0

    :goto_0
    if-gt v1, p1, :cond_0

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    iget v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    add-float/2addr v2, v3

    sub-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/widget/lyric/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->i(F)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/widget/lyric/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->b()F

    move-result p1

    return p1
.end method

.method private o(Landroid/util/AttributeSet;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->y:F

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->z:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    const/4 v3, 0x0

    const/16 v4, 0x320

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->k:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_0

    int-to-long v5, v4

    :cond_0
    iput-wide v5, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->k:J

    const/4 v4, 0x5

    const-string v5, "#9E9E9E"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->l:I

    const-string v4, "#FF4081"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->m:I

    const/4 v4, 0x4

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->o:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "\u6682\u65e0\u6b4c\u8bcd~~~"

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->o:Ljava/lang/String;

    :goto_0
    iput-object v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->o:Ljava/lang/String;

    const/4 v4, 0x7

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {p0, v6}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result v7

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w:I

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->K:Z

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->L:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->l:I

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n:I

    iget p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->z:F

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->A:F

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->y:F

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->K:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    const-string v2, "#7f000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    invoke-direct {p0, v6}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080df6

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->B:I

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/e;->a(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q()V

    return-void

    :array_0
    .array-data 4
        0x7f0403a0
        0x7f0403a1
        0x7f0403a2
        0x7f0403a3
        0x7f0403a4
        0x7f0403a5
        0x7f0403a6
        0x7f0403a7
        0x7f0403a8
        0x7f0403a9
        0x7f0403aa
        0x7f0403ab
        0x7f0403ac
    .end array-data
.end method

.method private p()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/widget/lyric/d;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getLrcWidth()F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->f(Landroid/text/TextPaint;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    :cond_2
    :goto_1
    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h:Landroid/text/TextPaint;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->A:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h:Landroid/text/TextPaint;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private synthetic r(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->setFlag(Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;-><init>(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Ljava/io/File;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private synthetic s(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private setFlag(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->v:Ljava/lang/Object;

    return-void
.end method

.method private synthetic t(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->l(J)I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u:I

    if-eq p1, p2, :cond_2

    sub-int p2, p1, p2

    const/4 v0, 0x1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u:I

    if-le p2, v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->k:J

    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->y(IJ)V

    :cond_2
    return-void
.end method

.method private v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/widget/lyric/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private x(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private y(IJ)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->m(I)F

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->k()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q:Landroid/animation/ValueAnimator;

    const-string v0, ""

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/ktvtool/widget/lyric/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/c;-><init>(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->G:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, p1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->s:Landroid/animation/AnimatorSet;

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->s:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->s:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public C()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public D()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public E()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public F(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/widget/lyric/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/ktvtool/widget/lyric/b;-><init>(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;J)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->I:I

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F:Z

    if-eqz v6, :cond_4

    :cond_1
    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->o:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->B()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->A()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->o:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getLrcWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h(Landroid/text/TextPaint;Ljava/lang/String;II)Landroid/text/StaticLayout;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    invoke-direct {p0, p1, v0, v1, v4}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    return-void

    :cond_4
    iget v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->L:Z

    if-eqz v6, :cond_9

    iget-boolean v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->E:Z

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-boolean v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F:Z

    if-nez v6, :cond_9

    if-lez v0, :cond_5

    iget v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u:I

    int-to-double v8, v6

    int-to-float v6, v0

    div-float/2addr v6, v5

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    sub-double/2addr v8, v10

    const-wide/16 v10, 0x0

    cmpl-double v6, v8, v10

    if-ltz v6, :cond_5

    iget-boolean v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F:Z

    if-nez v6, :cond_5

    goto/16 :goto_6

    :cond_5
    add-int/lit8 v0, v0, -0x1

    iget v6, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->B:I

    int-to-float v6, v6

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {p0, v8}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result v8

    add-float/2addr v6, v8

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->n()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-boolean v8, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F:Z

    if-nez v8, :cond_6

    iget v8, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    iget v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    add-float/2addr v8, v9

    sub-float/2addr v4, v8

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->m(I)F

    move-result v8

    goto :goto_2

    :cond_6
    iget v8, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    iget v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    add-float/2addr v8, v9

    :goto_2
    sub-float/2addr v4, v8

    iget-object v8, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i:Landroid/text/TextPaint;

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getLrcWidth()F

    move-result v10

    sub-float/2addr v10, v6

    float-to-int v10, v10

    invoke-direct {p0, v8, v9, v10, v3}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h(Landroid/text/TextPaint;Ljava/lang/String;II)Landroid/text/StaticLayout;

    move-result-object v8

    iget v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->w:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_7

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i:Landroid/text/TextPaint;

    iget-object v10, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v12, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->x:Landroid/graphics/Rect;

    invoke-virtual {v9, v10, v2, v11, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->x:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getLrcWidth()F

    move-result v10

    div-float/2addr v10, v5

    shr-int/2addr v9, v3

    int-to-float v9, v9

    sub-float/2addr v10, v9

    iget v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    sub-float/2addr v10, v9

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C:Landroid/graphics/Bitmap;

    iget v11, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    div-float/2addr v11, v5

    sub-float v11, v4, v11

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v12

    shr-int/2addr v12, v3

    int-to-float v12, v12

    add-float/2addr v11, v12

    iget v12, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    sub-float/2addr v11, v12

    :goto_3
    iget-object v12, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, v9, v10, v11, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    const/4 v10, 0x3

    if-ne v9, v10, :cond_8

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i:Landroid/text/TextPaint;

    iget-object v10, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v12, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->x:Landroid/graphics/Rect;

    invoke-virtual {v9, v10, v2, v11, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->x:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getLrcWidth()F

    move-result v10

    int-to-float v9, v9

    sub-float/2addr v10, v9

    iget v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    sub-float/2addr v10, v9

    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_8
    iget-object v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->C:Landroid/graphics/Bitmap;

    iget v10, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    :goto_4
    iget v11, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    div-float/2addr v11, v5

    sub-float v11, v4, v11

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v12

    shr-int/2addr v12, v3

    int-to-float v12, v12

    add-float/2addr v11, v12

    goto :goto_3

    :goto_5
    iget v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    add-float/2addr v9, v6

    invoke-direct {p0, p1, v8, v9, v4}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getCenterLine()I

    move-result v6

    int-to-double v8, v6

    if-eqz v1, :cond_a

    int-to-float v1, v0

    div-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    add-double/2addr v10, v8

    double-to-int v1, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    sub-double/2addr v8, v5

    double-to-int v5, v8

    add-int/2addr v5, v3

    goto :goto_8

    :cond_a
    int-to-float v1, v0

    div-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    add-double/2addr v10, v8

    double-to-int v1, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    sub-double/2addr v8, v5

    double-to-int v5, v8

    :goto_8
    if-nez v4, :cond_b

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u:I

    if-nez v4, :cond_b

    if-eq v0, v3, :cond_b

    iget-boolean v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->M:Z

    if-eqz v3, :cond_b

    iget v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    neg-float v3, v3

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    sub-float/2addr v3, v4

    invoke-virtual {p1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v1, v1, 0x1

    :cond_b
    :goto_9
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_10

    if-lez v2, :cond_c

    iget v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    add-float/2addr v3, v4

    add-float/2addr v7, v3

    :cond_c
    if-lez v0, :cond_d

    if-lt v2, v5, :cond_f

    if-le v2, v1, :cond_d

    goto :goto_b

    :cond_d
    iget v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u:I

    if-ne v2, v3, :cond_e

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->z:F

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->m:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_a

    :cond_e
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->l:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->y:F

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_a
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/ktvtool/widget/lyric/d;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->getLrcWidth()F

    move-result v8

    float-to-int v8, v8

    iget v9, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->J:I

    invoke-direct {p0, v4, v6, v8, v9}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->h(Landroid/text/TextPaint;Ljava/lang/String;II)Landroid/text/StaticLayout;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->o(Landroid/text/StaticLayout;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->c()Landroid/text/StaticLayout;

    move-result-object v3

    iget v4, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    invoke-direct {p0, p1, v3, v4, v7}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j(Landroid/graphics/Canvas;Landroid/text/StaticLayout;FF)V

    :cond_f
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p4, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/ktvtool/widget/lyric/d;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->i(F)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->m(I)F

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u:I

    const-wide/16 p2, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->y(IJ)V

    :cond_1
    return-void
.end method

.method public setAlphaAnimaScrollLyric(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->G:Z

    return-void
.end method

.method public setCurrentColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setDividerHeight(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    return-void
.end method

.method public setExceedLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->J:I

    return-void
.end method

.method public setIsPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->F:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setLineHeight(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    return-void
.end method

.method public setLrcCurrentTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->z:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setLrcNormalTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->y:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setLrcPadding(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->p:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setNormalColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->l:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setOffsetFirstLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->M:Z

    return-void
.end method

.method public setShowLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->I:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    return-void
.end method

.method public setSongNameShow(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->D:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->E:Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i:Landroid/text/TextPaint;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i:Landroid/text/TextPaint;

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    iget v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    add-float/2addr v0, v1

    neg-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->E:Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setUpLineSpacing(I)V
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    if-nez p1, :cond_0

    const/high16 p1, 0x41800000    # 16.0f

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result p1

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->j:F

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->H:F

    const/high16 p1, 0x41000000    # 8.0f

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->i(F)F

    move-result p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x41f00000    # 30.0f

    goto :goto_0

    :goto_2
    return-void
.end method

.method public u(Ljava/io/File;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/widget/lyric/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/a;-><init>(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Ljava/io/File;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->t:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->u:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public z(FFFI)V
    .locals 1
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g:Landroid/text/TextPaint;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
