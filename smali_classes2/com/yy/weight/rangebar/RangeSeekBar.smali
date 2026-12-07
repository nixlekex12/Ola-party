.class public Lcom/yy/weight/rangebar/RangeSeekBar;
.super Lcom/yy/weight/rangebar/RangeProgressBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;,
        Lcom/yy/weight/rangebar/RangeSeekBar$a;
    }
.end annotation


# instance fields
.field private P:I

.field private Q:I

.field private final R:Landroid/graphics/Rect;

.field private final S:Landroid/graphics/Rect;

.field private T:Lcom/yy/weight/rangebar/RangeSeekBar$a;

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:Landroid/graphics/drawable/Drawable;

.field private d0:Landroid/graphics/drawable/Drawable;

.field private e0:Landroid/graphics/drawable/Drawable;

.field private f0:Landroid/content/res/ColorStateList;

.field private g0:Landroid/content/res/ColorStateList;

.field private h0:Landroid/graphics/PorterDuff$Mode;

.field private i0:Landroid/graphics/PorterDuff$Mode;

.field private j0:Z

.field private k0:Z

.field private l0:Z

.field private m0:Z

.field private n0:Z

.field o0:F

.field p0:Z

.field private q0:I

.field private r0:F

.field private s0:I

.field private t0:F

.field private u0:Z

.field private v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04050a

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/weight/rangebar/RangeProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->R:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->S:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->a0:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->b0:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->f0:Landroid/content/res/ColorStateList;

    iput-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->g0:Landroid/content/res/ColorStateList;

    iput-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->h0:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->i0:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->j0:Z

    iput-boolean v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->k0:Z

    iput-boolean v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->l0:Z

    iput-boolean v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->m0:Z

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->p0:Z

    iput v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->q0:I

    sget-object v2, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->None:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    iput-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    iput-boolean v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->q:Z

    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :goto_0
    const/16 p4, 0x9

    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    :goto_1
    sget-object v2, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-virtual {p0, p3, v2}, Lcom/yy/weight/rangebar/RangeSeekBar;->P(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V

    sget-object p3, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-virtual {p0, p4, p3}, Lcom/yy/weight/rangebar/RangeSeekBar;->P(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    const/4 v2, -0x1

    if-eqz p4, :cond_2

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iget-object p4, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->h0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p3, p4}, Lcom/yy/weight/rangebar/a;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->h0:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->k0:Z

    :cond_2
    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->f0:Landroid/content/res/ColorStateList;

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->j0:Z

    :cond_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x18

    if-lt p3, p4, :cond_5

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/weight/rangebar/RangeSeekBar;->setTickMark(Landroid/graphics/drawable/Drawable;)V

    const/4 p3, 0x7

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iget-object p4, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->i0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p3, p4}, Lcom/yy/weight/rangebar/a;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->i0:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->m0:Z

    :cond_4
    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->g0:Landroid/content/res/ColorStateList;

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->l0:Z

    :cond_5
    const/4 p3, 0x2

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->n0:Z

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->a0:I

    :cond_6
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMinMapStepSize()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/yy/weight/rangebar/RangeSeekBar;->setMinMaxStepSize(I)V

    const/16 p3, 0xb

    iget p4, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->b0:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->b0:I

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->getThumbOffset()I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/yy/weight/rangebar/RangeSeekBar;->setThumbOffset(I)V

    const/16 p3, 0xc

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p3, :cond_7

    const/high16 p2, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_7
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_2
    iput p2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->r0:F

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->F()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->s0:I

    iget p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->P:I

    iget p2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->Q:I

    invoke-virtual {p0, p1, p2}, Lcom/yy/weight/rangebar/RangeSeekBar;->s(II)V

    iget p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->P:I

    iget p2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->Q:I

    invoke-virtual {p0, p1, p2}, Lcom/yy/weight/rangebar/RangeProgressBar;->u(II)V

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->q:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x1010142
        0x1010143
        0x101044c
        0x1010471
        0x1010472
        0x101050a
        0x101050b
        0x101050c
        0x7f0404af
        0x7f0404b0
        0x7f0404b1
        0x7f0404b2
        0x7f0404b3
    .end array-data
.end method

.method private C()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RangeSeekBar"

    const-string v3, "adjustInitialProgressValues"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->g:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->Q:I

    iget v3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->P:I

    sub-int v3, v2, v3

    if-ge v3, v1, :cond_3

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->P:I

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->P:I

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    if-eq v1, v2, :cond_2

    iget v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->P:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->P:I

    :cond_2
    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    if-eq v0, v2, :cond_3

    iget v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->Q:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->Q:I

    :cond_3
    return-void
.end method

.method private D()V
    .locals 1

    sget-object v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-direct {p0, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;->E(Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V

    sget-object v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-direct {p0, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;->E(Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V

    return-void
.end method

.method private E(Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V
    .locals 3

    sget-object v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->j0:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->k0:Z

    if-eqz v2, :cond_5

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->j0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->f0:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->k0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->h0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_5
    return-void
.end method

.method private G()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private J(FF)Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->R:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->R:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->R:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->S:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->S:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->S:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->R:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->S:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->R:Landroid/graphics/Rect;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    return-object p1

    :cond_0
    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->S:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    return-object p1

    :cond_1
    cmpg-float p1, v0, v1

    if-gez p1, :cond_2

    sget-object p1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    :goto_0
    return-object p1
.end method

.method private O(FF)V
    .locals 0

    return-void
.end method

.method private Q(ILandroid/graphics/drawable/Drawable;FLcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;I)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p4, v0, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-string v2, "RangeSeekBar"

    const-string v3, "setThumbPos(%d, %g, %s, %d)"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressOffset()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->U:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p3, p3, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p3, p1

    float-to-int p1, p3

    const/high16 p3, -0x80000000

    if-ne p5, p3, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p5, p3, Landroid/graphics/Rect;->top:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->V:I

    add-int/2addr p3, p5

    :goto_0
    iget v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->U:I

    add-int/2addr v0, p1

    sget-object v1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-ne p4, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressOffset()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressOffset()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-ne p4, v2, :cond_2

    iget p4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    sub-int/2addr p4, v2

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    add-int v3, p1, p4

    add-int v4, p5, v2

    add-int/2addr p4, v0

    add-int/2addr v2, p3

    invoke-virtual {v1, v3, v4, p4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1, v3, v4, p4, v2}, Landroidx/core/graphics/drawable/a;->l(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_2
    invoke-virtual {p2, p1, p5, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private R(Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RangeSeekBar"

    const-string v3, "startDrag"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->J(FF)Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;->setPressed(Z)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    sget-object v1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->None:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v2, :cond_3

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->getScaleStart()F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->getScaleEnd()F

    move-result v0

    :goto_1
    move v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v7, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const/high16 v8, -0x80000000

    move-object v3, p0

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/weight/rangebar/RangeSeekBar;->Q(ILandroid/graphics/drawable/Drawable;FLcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate(Landroid/graphics/Rect;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->L()V

    invoke-direct {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->S(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->G()V

    return-void

    :cond_4
    :goto_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "missing one of the thumbs!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private S(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    sget-object v3, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressOffset()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    :cond_1
    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    sub-int v4, v1, v4

    iget v5, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressOffset()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v2

    iget v5, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v4, v6

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float/2addr v0, v2

    int-to-float v2, v5

    add-float/2addr v0, v2

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    int-to-float v5, v2

    const/4 v6, 0x0

    cmpg-float v5, v0, v5

    if-gez v5, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget v5, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    int-to-float v1, v2

    sub-float v1, v0, v1

    int-to-float v2, v4

    div-float/2addr v1, v2

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->o0:F

    :goto_1
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result v4

    int-to-float v4, v4

    mul-float v1, v1, v4

    add-float/2addr v2, v1

    invoke-direct {p0, v0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->O(FF)V

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    sget-object v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStartMaxValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v2, v6, p1}, Lcom/yy/weight/rangebar/b;->a(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v0

    invoke-virtual {p0, p1, v0, v4, v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->v(IIZZ)Z

    goto :goto_2

    :cond_4
    if-ne p1, v3, :cond_5

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEndMinValue()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, p1, v0}, Lcom/yy/weight/rangebar/b;->a(FFF)F

    move-result p1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, v0, p1, v4, v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->v(IIZZ)Z

    :cond_5
    :goto_2
    return-void
.end method

.method private T(II)V
    .locals 12

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->K:I

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->l:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    :goto_0
    if-le v4, v2, :cond_1

    sub-int/2addr p2, v4

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p2

    goto :goto_1

    :cond_1
    sub-int/2addr p2, v2

    div-int/lit8 p2, p2, 0x2

    sub-int v4, v2, v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p2

    move v11, v4

    move v4, p2

    move p2, v11

    :goto_1
    if-eqz v0, :cond_2

    iget v5, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    sub-int v5, p1, v5

    iget v6, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    sub-int/2addr v5, v6

    add-int/2addr v2, v4

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    iget-object v7, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->getScaleStart()F

    move-result v8

    sget-object v9, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    move-object v5, p0

    move v6, p1

    move v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/yy/weight/rangebar/RangeSeekBar;->Q(ILandroid/graphics/drawable/Drawable;FLcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;I)V

    iget-object v7, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->getScaleEnd()F

    move-result v8

    sget-object v9, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-direct/range {v5 .. v10}, Lcom/yy/weight/rangebar/RangeSeekBar;->Q(ILandroid/graphics/drawable/Drawable;FLcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0, v1, v2, p2}, Landroidx/core/graphics/drawable/a;->l(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_4
    return-void
.end method

.method private getScaleEnd()F
    .locals 3

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method private getScaleStart()F
    .locals 3

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    :cond_0
    return v1
.end method


# virtual methods
.method protected F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->l0:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->m0:Z

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->l0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->g0:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->m0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->i0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    return-void
.end method

.method H(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method I(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->a0:I

    int-to-float v2, v2

    div-float v2, v0, v2

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v3, 0x0

    :goto_0
    int-to-float v4, v3

    cmpg-float v4, v4, v0

    if-gtz v4, :cond_0

    iget-object v4, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method K()V
    .locals 0

    return-void
.end method

.method L()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->u0:Z

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->T:Lcom/yy/weight/rangebar/RangeSeekBar$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/weight/rangebar/RangeSeekBar$a;->a(Lcom/yy/weight/rangebar/RangeSeekBar;)V

    :cond_0
    return-void
.end method

.method M()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->u0:Z

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->T:Lcom/yy/weight/rangebar/RangeSeekBar$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/weight/rangebar/RangeSeekBar$a;->b(Lcom/yy/weight/rangebar/RangeSeekBar;)V

    :cond_0
    return-void
.end method

.method protected N(Landroid/graphics/drawable/Drawable;[I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public P(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V
    .locals 5

    sget-object v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->G(Landroid/view/View;)I

    move-result v3

    invoke-static {p1, v3}, Landroidx/core/graphics/drawable/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iput v3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->U:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iput v3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->V:I

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eq v3, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    :cond_3
    if-ne p2, v0, :cond_4

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_4
    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-direct {p0, p2}, Lcom/yy/weight/rangebar/RangeSeekBar;->E(Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;->T(II)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_5
    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/weight/rangebar/RangeProgressBar;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    :cond_1
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->drawableStateChanged()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RangeSeekBar"

    const-string v2, "drawableStateChanged(%s)"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->r0:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->r0:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    sget-object v1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->None:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->N(Landroid/graphics/drawable/Drawable;[I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->N(Landroid/graphics/drawable/Drawable;[I)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->N(Landroid/graphics/drawable/Drawable;[I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lcom/yy/weight/rangebar/RangeSeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyProgressIncrement()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->q0:I

    int-to-float v0, v0

    return v0
.end method

.method public getSplitTrack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->n0:Z

    return v0
.end method

.method public getThumbEnd()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getThumbOffset()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    return v0
.end method

.method public getThumbStart()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getThumbTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->f0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getThumbTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->h0:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getTickMark()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTickMarkTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->g0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTickMarkTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->i0:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method j(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->n0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->R:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->b0:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    iget v3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->b0:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    invoke-super {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->j(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->I(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->j(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->I(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_1
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_2
    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->H(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->q0:I

    const/16 v1, 0x15

    if-eq p1, v1, :cond_0

    const/16 v1, 0x16

    if-eq p1, v1, :cond_1

    const/16 v1, 0x45

    if-eq p1, v1, :cond_0

    const/16 v1, 0x46

    if-eq p1, v1, :cond_1

    const/16 v1, 0x51

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_0
    neg-int v0, v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v2

    add-int/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0, v0}, Lcom/yy/weight/rangebar/RangeSeekBar;->v(IIZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->K()V

    return v0

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_1

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->i:I

    iget v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->j:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->k:I

    iget v5, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->l:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_1
    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    iget v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    add-int/2addr v1, v4

    add-int/2addr v3, v1

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    iget v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->K:I

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    invoke-static {v3, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {v0, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/weight/rangebar/RangeProgressBar;->onSizeChanged(IIII)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/rangebar/RangeSeekBar;->T(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->p0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->u0:Z

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->M()V

    invoke-virtual {p0, v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->setPressed(Z)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->u0:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->S(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->t0:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->s0:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->u0:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->S(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->L()V

    invoke-direct {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->S(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->M()V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_7
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "RangeSeekBar"

    const-string v4, "ACTION_DOWN"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/weight/rangebar/g;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "isInScrollContainer"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->t0:F

    goto :goto_3

    :cond_8
    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->R(Landroid/view/MotionEvent;)V

    :cond_9
    :goto_3
    return v2

    :cond_a
    :goto_4
    return v1
.end method

.method public p(ZII)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/yy/weight/rangebar/RangeProgressBar;->p(ZII)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->T:Lcom/yy/weight/rangebar/RangeSeekBar$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p1}, Lcom/yy/weight/rangebar/RangeSeekBar$a;->c(Lcom/yy/weight/rangebar/RangeSeekBar;IIZ)V

    :cond_0
    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public q(IFF)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, Lcom/yy/weight/rangebar/RangeProgressBar;->q(IFF)V

    const v0, 0x102000d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    sget-object v4, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const/high16 v5, -0x80000000

    move-object v0, p0

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/weight/rangebar/RangeSeekBar;->Q(ILandroid/graphics/drawable/Drawable;FLcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v8, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    sget-object v10, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    const/high16 v11, -0x80000000

    move-object v6, p0

    move v9, p3

    invoke-direct/range {v6 .. v11}, Lcom/yy/weight/rangebar/RangeSeekBar;->Q(ILandroid/graphics/drawable/Drawable;FLcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;I)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void
.end method

.method protected s(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "RangeSeekBar"

    const-string v2, "setInitialProgress: %d - %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->P:I

    iput p2, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->Q:I

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->C()V

    return-void
.end method

.method public setKeyProgressIncrement(I)V
    .locals 0

    if-gez p1, :cond_0

    neg-int p1, p1

    :cond_0
    iput p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->q0:I

    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->setMax(I)V

    iget p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->q0:I

    const/16 v0, 0x14

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result p1

    iget v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->q0:I

    div-int/2addr p1, v1

    if-le p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result p1

    div-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->setKeyProgressIncrement(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setMinMaxStepSize(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->setMinMaxStepSize(I)V

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->a0:I

    rem-int v2, v0, v1

    if-eqz v2, :cond_0

    rem-int v2, v0, v1

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "RangeSeekBar"

    const-string v1, "setMinMaxStepSize(%d --> %d)"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->q:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->u(II)V

    :cond_1
    return-void
.end method

.method public setOnRangeSeekBarChangeListener(Lcom/yy/weight/rangebar/RangeSeekBar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->T:Lcom/yy/weight/rangebar/RangeSeekBar$a;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->None:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->v0:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public setSplitTrack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->n0:Z

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setStepSize(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RangeSeekBar"

    const-string v2, "setStepSize(%d)"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->a0:I

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMinMapStepSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeSeekBar;->setMinMaxStepSize(I)V

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->u(II)V

    return-void
.end method

.method public setThumbOffset(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->W:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setThumbTintList(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->f0:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->j0:Z

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->D()V

    return-void
.end method

.method public setThumbTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->h0:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->k0:Z

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->D()V

    return-void
.end method

.method public setTickMark(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->setProgressOffset(I)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-ltz v1, :cond_3

    div-int/lit8 v2, v1, 0x2

    :cond_3
    neg-int v1, v0

    neg-int v3, v2

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->F()V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public setTickMarkTintList(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->g0:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->l0:Z

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->F()V

    return-void
.end method

.method public setTickMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->i0:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->m0:Z

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeSeekBar;->F()V

    return-void
.end method

.method declared-synchronized v(IIZZ)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->a0:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    rem-int v1, p1, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-lez v1, :cond_1

    int-to-float v4, v1

    int-to-float v5, v0

    div-float/2addr v4, v5

    float-to-double v4, v4

    cmpl-double v6, v4, v2

    if-lez v6, :cond_0

    sub-int v1, v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    :cond_1
    :goto_0
    rem-int v1, p2, v0

    if-lez v1, :cond_3

    int-to-float v4, v1

    int-to-float v5, v0

    div-float/2addr v4, v5

    float-to-double v4, v4

    cmpl-double v6, v4, v2

    if-lez v6, :cond_2

    sub-int/2addr v0, v1

    add-int/2addr p2, v0

    goto :goto_1

    :cond_2
    sub-int/2addr p2, v1

    :cond_3
    :goto_1
    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    if-eq v2, v1, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    if-eqz v0, :cond_7

    sub-int v1, p2, p1

    if-ge v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMinMapStepSize()I

    move-result p2

    add-int/2addr p2, p1

    goto :goto_3

    :cond_5
    :goto_2
    if-eq v0, v1, :cond_6

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lcom/yy/weight/rangebar/b;->b(III)I

    move-result p1

    :cond_6
    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getMax()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/yy/weight/rangebar/b;->b(III)I

    move-result p2

    :cond_7
    :goto_3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/weight/rangebar/RangeProgressBar;->v(IIZZ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->c0:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeSeekBar;->e0:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public w(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/weight/rangebar/RangeProgressBar;->w(II)V

    iget-boolean p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->q:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/weight/rangebar/RangeProgressBar;->u(II)V

    :cond_0
    return-void
.end method
