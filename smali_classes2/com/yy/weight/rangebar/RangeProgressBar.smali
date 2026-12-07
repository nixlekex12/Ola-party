.class public Lcom/yy/weight/rangebar/RangeProgressBar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/rangebar/RangeProgressBar$a;,
        Lcom/yy/weight/rangebar/RangeProgressBar$SavedState;,
        Lcom/yy/weight/rangebar/RangeProgressBar$b;,
        Lcom/yy/weight/rangebar/RangeProgressBar$c;
    }
.end annotation


# static fields
.field private static final O:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field private A:Z

.field private B:Z

.field private C:F

.field private D:F

.field E:Z

.field private F:Z

.field private final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/weight/rangebar/RangeProgressBar$b;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Landroid/graphics/Rect;

.field private J:I

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field protected f:I

.field protected g:I

.field protected h:I

.field i:I

.field j:I

.field k:I

.field l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field protected q:Z

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

.field u:I

.field private v:Z

.field private w:Landroid/view/animation/Interpolator;

.field private x:Lcom/yy/weight/rangebar/RangeProgressBar$c;

.field private y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/yy/weight/rangebar/RangeProgressBar;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/yy/weight/rangebar/RangeProgressBar;->O:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040509

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->G:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->y:J

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->l()V

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->v:Z

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->o(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->setProgressDrawableTiled(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x4

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->i:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->i:I

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->j:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->j:I

    const/4 v0, 0x5

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->k:I

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->k:I

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->l:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->l:I

    const/16 v0, 0xe

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    const/16 v0, 0xd

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->m:I

    const/16 v0, 0xb

    const/4 v2, -0x1

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    const/16 v0, 0xf

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->g:I

    const/4 v0, 0x6

    const v3, 0x10a000b

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->t(Landroid/content/Context;I)V

    :cond_2
    const/4 p1, 0x2

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->setMax(I)V

    iput-boolean v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->v:Z

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;

    invoke-direct {v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$a;-><init>(Lcom/yy/weight/rangebar/d;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    :cond_3
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1, v1}, Lcom/yy/weight/rangebar/a;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->b:Landroid/graphics/PorterDuff$Mode;

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iput-boolean p3, p1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->d:Z

    :cond_4
    const/4 p1, 0x7

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;

    invoke-direct {v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$a;-><init>(Lcom/yy/weight/rangebar/d;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    :cond_5
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->a:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iput-boolean p3, p1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->c:Z

    :cond_6
    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-nez v0, :cond_7

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;

    invoke-direct {v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$a;-><init>(Lcom/yy/weight/rangebar/d;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    :cond_7
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1, v1}, Lcom/yy/weight/rangebar/a;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iput-boolean p3, p1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->h:Z

    :cond_8
    const/16 p1, 0x9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-nez v0, :cond_9

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;

    invoke-direct {v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$a;-><init>(Lcom/yy/weight/rangebar/d;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    :cond_9
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->e:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iput-boolean p3, p1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->g:Z

    :cond_a
    const/16 p1, 0x10

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->o:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    const/16 v0, 0xc

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->h()V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    iget p2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->g:I

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    invoke-virtual {p0, p2, v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->w(II)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->s(II)V

    iput-boolean p3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->q:Z

    return-void

    :array_0
    .array-data 4
        0x101011f
        0x1010120
        0x1010136
        0x101013c
        0x101013f
        0x1010140
        0x1010141
        0x1010463
        0x1010464
        0x1010465
        0x1010466
        0x7f0404a9
        0x7f0404aa
        0x7f0404ab
        0x7f0404ac
        0x7f0404ad
        0x7f0404ae
    .end array-data
.end method

.method private A(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->K:I

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->H:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->I:Landroid/graphics/Rect;

    iput p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->J:I

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x102000d

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->I:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method private B()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/yy/weight/rangebar/RangeProgressBar;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/weight/rangebar/RangeProgressBar;->n(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/yy/weight/rangebar/RangeProgressBar;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->G:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/yy/weight/rangebar/RangeProgressBar;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->B:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/yy/weight/rangebar/RangeProgressBar;IIIZZZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/weight/rangebar/RangeProgressBar;->i(IIIZZZ)V

    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iget-boolean v1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->c:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->d:Z

    if-eqz v0, :cond_3

    :cond_0
    const v0, 0x102000d

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->k(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iget-boolean v2, v1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->c:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->a:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iget-boolean v2, v1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->d:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    return-void
.end method

.method private g()V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iget-boolean v1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->g:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->h:Z

    if-eqz v0, :cond_3

    :cond_0
    const/high16 v0, 0x1020000

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->k(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iget-boolean v2, v1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->g:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->e:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iget-boolean v2, v1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->h:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/yy/weight/rangebar/RangeProgressBar$a;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    return-void
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->f()V

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->g()V

    :cond_0
    return-void
.end method

.method private declared-synchronized i(IIIZZZ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "RangeProgressBar"

    const-string v1, "doRefreshProgress(%d, %d, %b, %b)"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x3

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    int-to-float v2, p2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_1

    int-to-float v1, p3

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_1
    if-eqz p6, :cond_2

    new-array p1, v6, [F

    iget p6, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->C:F

    aput p6, p1, v4

    aput v2, p1, v5

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-array p6, v6, [F

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->D:F

    aput v0, p6, v4

    aput v1, p6, v5

    invoke-static {p6}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p6

    const-string v0, "RangeProgressbar"

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-string v0, "RangeProgressbar"

    invoke-static {p6, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/weight/rangebar/c;

    invoke-direct {v0, p0, p1, p6}, Lcom/yy/weight/rangebar/c;-><init>(Lcom/yy/weight/rangebar/RangeProgressBar;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v1, v6, [Landroid/animation/Animator;

    aput-object p1, v1, v4

    aput-object p6, v1, v5

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x50

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p1, Lcom/yy/weight/rangebar/RangeProgressBar;->O:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, v2, v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->x(IFF)V

    :goto_1
    if-eqz p5, :cond_3

    invoke-virtual {p0, p4, p2, p3}, Lcom/yy/weight/rangebar/RangeProgressBar;->p(ZII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private k(IZ)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    if-eqz p2, :cond_1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method private l()V
    .locals 2

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->o:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->i:I

    const/16 v1, 0x30

    iput v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->j:I

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->k:I

    iput v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->l:I

    return-void
.end method

.method private synthetic n(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const p3, 0x102000d

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/weight/rangebar/RangeProgressBar;->x(IFF)V

    return-void
.end method

.method private static o(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/weight/rangebar/RangeProgressBar;->o(Landroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of p0, p0, Landroid/graphics/drawable/BitmapDrawable;

    return p0
.end method

.method private declared-synchronized r(IIIZZ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->y:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/weight/rangebar/RangeProgressBar;->i(IIIZZZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->x:Lcom/yy/weight/rangebar/RangeProgressBar$c;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$c;-><init>(Lcom/yy/weight/rangebar/RangeProgressBar;Lcom/yy/weight/rangebar/e;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->x:Lcom/yy/weight/rangebar/RangeProgressBar$c;

    :cond_1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yy/weight/rangebar/RangeProgressBar$b;->a(IIIZZ)Lcom/yy/weight/rangebar/RangeProgressBar$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->G:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->B:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->x:Lcom/yy/weight/rangebar/RangeProgressBar$c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->x:Lcom/yy/weight/rangebar/RangeProgressBar$c;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private x(IFF)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "RangeProgressBar"

    const-string v2, "setVisualProgress(%g, %g)"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->C:F

    iput p3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->D:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/weight/rangebar/RangeProgressBar;->q(IFF)V

    return-void
.end method

.method private y(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->s:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->s:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_2

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    return-void
.end method

.method private z(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p2

    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x102000d

    if-eq v4, v6, :cond_1

    const v6, 0x102000f

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-direct {p0, v5, v4}, Lcom/yy/weight/rangebar/RangeProgressBar;->z(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_3
    if-ge v2, p2, :cond_4

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v0, v3, :cond_3

    invoke-static {p1, v2}, Landroidx/appcompat/widget/l;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/c0;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/m;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/n;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/q;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/r;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/s;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/t;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/u;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/v;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/w;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/x;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/z;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/a0;->a(Landroid/graphics/drawable/LayerDrawable;I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/b0;->a(Landroid/graphics/drawable/LayerDrawable;II)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_8

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->u:I

    if-gtz v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->u:I

    :cond_6
    if-eqz p2, :cond_7

    new-instance p2, Landroid/graphics/drawable/ClipDrawable;

    const v0, 0x800003

    invoke-direct {p2, p1, v0, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p2

    :cond_7
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "StateListDrawable not supported"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public drawableHotspotChanged(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->B()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lcom/yy/weight/rangebar/RangeProgressBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->s:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->w:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public declared-synchronized getMax()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getMinMapStepSize()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    return v0
.end method

.method public getProgressBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->e:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getProgressBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->f:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getProgressEnd()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    return v0
.end method

.method public getProgressEndMinValue()I
    .locals 2

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getProgressOffset()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->m:I

    return v0
.end method

.method public getProgressStart()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->o:I

    return v0
.end method

.method public getProgressStartMaxValue()I
    .locals 2

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getProgressTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getProgressTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iget v4, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v1

    invoke-virtual {p0, v2, v3, v4, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate(IIII)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method j(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->E:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->N:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->L:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->I:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->J:I

    iget v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->m:I

    sub-int/2addr v3, v4

    iget v5, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->C:F

    int-to-float v3, v3

    mul-float v5, v5, v3

    float-to-int v5, v5

    iget v6, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->D:F

    mul-float v6, v6, v3

    float-to-int v3, v6

    iget-object v6, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->H:Landroid/graphics/drawable/Drawable;

    iget v7, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v5, v7, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method protected m()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected onAttachedToWindow()V
    .locals 10

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onAttachedToWindow()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->G:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/rangebar/RangeProgressBar$b;

    iget v4, v2, Lcom/yy/weight/rangebar/RangeProgressBar$b;->a:I

    iget v5, v2, Lcom/yy/weight/rangebar/RangeProgressBar$b;->b:I

    iget v6, v2, Lcom/yy/weight/rangebar/RangeProgressBar$b;->c:I

    iget-boolean v7, v2, Lcom/yy/weight/rangebar/RangeProgressBar$b;->d:Z

    const/4 v8, 0x1

    iget-boolean v9, v2, Lcom/yy/weight/rangebar/RangeProgressBar$b;->e:Z

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/yy/weight/rangebar/RangeProgressBar;->i(IIIZZZ)V

    invoke-virtual {v2}, Lcom/yy/weight/rangebar/RangeProgressBar$b;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->A:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->x:Lcom/yy/weight/rangebar/RangeProgressBar$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->B:Z

    :cond_0
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onDetachedFromWindow()V

    iput-boolean v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->A:Z

    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->j(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->s:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->i:I

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->j:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->k:I

    iget v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->l:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->B()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    invoke-static {v2, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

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

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/yy/weight/rangebar/RangeProgressBar$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/yy/weight/rangebar/RangeProgressBar$SavedState;->startValue:I

    iget p1, p1, Lcom/yy/weight/rangebar/RangeProgressBar$SavedState;->endValue:I

    invoke-virtual {p0, v0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->u(II)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/yy/weight/rangebar/RangeProgressBar$SavedState;

    invoke-direct {v1, v0}, Lcom/yy/weight/rangebar/RangeProgressBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->o:I

    iput v0, v1, Lcom/yy/weight/rangebar/RangeProgressBar$SavedState;->startValue:I

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    iput v0, v1, Lcom/yy/weight/rangebar/RangeProgressBar$SavedState;->endValue:I

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/rangebar/RangeProgressBar;->A(II)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->F:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->F:Z

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    return-void
.end method

.method public p(ZII)V
    .locals 0

    return-void
.end method

.method public postInvalidate()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->v:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public q(IFF)V
    .locals 0

    return-void
.end method

.method protected s(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/weight/rangebar/RangeProgressBar;->u(II)V

    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->w:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "RangeProgressBar"

    const-string v1, "setMax(%d)"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->postInvalidate()V

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    if-le v0, p1, :cond_1

    iput p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    :cond_1
    const v1, 0x102000d

    iget v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->o:I

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/weight/rangebar/RangeProgressBar;->r(IIIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setMinMaxStepSize(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RangeProgressBar"

    const-string v2, "setMinMaxStepSize(%d)"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    if-gt p1, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->g:I

    :cond_0
    iput p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value cannot be greater than max value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$a;-><init>(Lcom/yy/weight/rangebar/d;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iput-object p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->e:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->g:Z

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->g()V

    :cond_1
    return-void
.end method

.method public setProgressBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$a;-><init>(Lcom/yy/weight/rangebar/d;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iput-object p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->f:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->h:Z

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->g()V

    :cond_1
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->l:I

    if-ge v1, v0, :cond_2

    iput v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->l:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->h()V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->y(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->postInvalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->A(II)V

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->B()V

    const v2, 0x102000d

    iget v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->o:I

    iget v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/weight/rangebar/RangeProgressBar;->i(IIIZZZ)V

    :cond_4
    return-void
.end method

.method public setProgressDrawableTiled(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->z(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setProgressOffset(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RangeProgressBar"

    const-string v2, "setProgressOffset(%d)"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->m:I

    return-void
.end method

.method public setProgressTintList(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$a;-><init>(Lcom/yy/weight/rangebar/d;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iput-object p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->c:Z

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->f()V

    :cond_1
    return-void
.end method

.method public setProgressTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/weight/rangebar/RangeProgressBar$a;-><init>(Lcom/yy/weight/rangebar/d;)V

    iput-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->t:Lcom/yy/weight/rangebar/RangeProgressBar$a;

    iput-object p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$a;->d:Z

    iget-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/weight/rangebar/RangeProgressBar;->f()V

    :cond_1
    return-void
.end method

.method public t(Landroid/content/Context;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/InterpolatorRes;
        .end annotation
    .end param

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public declared-synchronized u(II)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "RangeProgressBar"

    const-string v1, "setProgress(%d, %d)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v4, v4}, Lcom/yy/weight/rangebar/RangeProgressBar;->v(IIZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized v(IIZZ)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v1, "RangeProgressBar"

    const-string v2, "setProgressInternal(%d, %d)"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    invoke-static {p2, v5, v1}, Lcom/yy/weight/rangebar/b;->b(III)I

    move-result v1

    invoke-static {p1, v5, v1}, Lcom/yy/weight/rangebar/b;->b(III)I

    move-result v3

    iget v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    invoke-static {p2, v3, v1}, Lcom/yy/weight/rangebar/b;->b(III)I

    move-result v4

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->o:I

    if-ne v3, v0, :cond_0

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v0, :cond_0

    monitor-exit p0

    return v5

    :cond_0
    :try_start_1
    iput v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->n:I

    iput v3, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->o:I

    const v2, 0x102000d

    move-object v1, p0

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/weight/rangebar/RangeProgressBar;->r(IIIZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->r:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "RangeProgressBar"

    const-string v3, "setProgressStartEndBoundaries(%d, %d)"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gt p1, p2, :cond_3

    iget v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->p:I

    if-gt p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->f:I

    :cond_1
    iput p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->g:I

    iput p2, p0, Lcom/yy/weight/rangebar/RangeProgressBar;->h:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "startMax cannot be greater max value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "startMax cannot be greater than endMin"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
