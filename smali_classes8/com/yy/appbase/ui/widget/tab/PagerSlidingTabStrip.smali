.class public Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$SavedState;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$j;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$k;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$g;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$f;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$h;,
        Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final n0:[I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:F

.field private H:F

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Landroid/graphics/Typeface;

.field private O:I

.field private P:I

.field private Q:Z

.field private R:I

.field private S:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;

.field private T:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$g;

.field private U:Ljava/util/Locale;

.field private V:Landroid/content/Context;

.field private W:Z

.field private final a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;

.field private a0:Z

.field public b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;

.field private b0:Z

.field c:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$k;

.field private c0:I

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private d0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$j;

.field private e0:Z

.field private f:Landroid/widget/LinearLayout$LayoutParams;

.field private f0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;

.field private g:Landroid/widget/LinearLayout$LayoutParams;

.field private g0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;

.field private h:Landroid/widget/LinearLayout$LayoutParams;

.field private h0:F

.field private i:Landroid/widget/LinearLayout;

.field private i0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

.field private j:Landroidx/viewpager/widget/ViewPager;

.field private j0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;

.field private k:I

.field k0:Landroid/widget/LinearLayout$LayoutParams;

.field private l:I

.field l0:Landroid/widget/LinearLayout$LayoutParams;

.field private m:F

.field private m0:Z

.field private n:I

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Paint;

.field private q:Landroid/graphics/RectF;

.field private r:I

.field private s:I

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->n0:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1010095
        0x1010098
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;-><init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$a;)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    const/4 p3, 0x0

    iput p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m:F

    iput p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->n:I

    const/16 v1, -0x7700

    iput v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->r:I

    const/16 v1, -0x2300

    iput v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->s:I

    const/16 v1, -0x103

    iput v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->t:I

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->u:Z

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->v:Z

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->w:Z

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x:Z

    const/4 v1, 0x3

    iput v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A:I

    const/16 v2, 0xc

    iput v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B:I

    const/16 v3, 0x10

    iput v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    const/4 v4, 0x5

    iput v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->D:I

    const/4 v4, 0x1

    iput v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->E:I

    const/4 v5, 0x4

    iput v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F:I

    const/high16 v6, 0x40000000    # 2.0f

    iput v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->G:F

    iput v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->H:F

    const/16 v6, 0xe

    iput v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    const/16 v7, 0xf

    iput v7, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    const v7, -0x666667

    iput v7, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    const v7, -0xcccccd

    iput v7, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M:I

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->N:Landroid/graphics/Typeface;

    iput p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->O:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->P:I

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->Q:Z

    const v0, 0x7f081a8e

    iput v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->R:I

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->W:Z

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->a0:Z

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->b0:Z

    iput-boolean v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->e0:Z

    new-instance v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$a;-><init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;

    new-instance v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$b;-><init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->g0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->h0:F

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k0:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, p3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l0:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m0:Z

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->V:Landroid/content/Context;

    invoke-virtual {p0, v4}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->y:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z:I

    int-to-float v10, v10

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A:I

    int-to-float v10, v10

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B:I

    int-to-float v10, v10

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    int-to-float v10, v10

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->D:I

    int-to-float v10, v10

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->D:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->E:I

    int-to-float v10, v10

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->E:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    int-to-float v10, v10

    const/4 v11, 0x2

    invoke-static {v11, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    int-to-float v10, v10

    invoke-static {v11, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F:I

    int-to-float v10, v10

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->G:F

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    int-to-float v10, v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->G:F

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->H:F

    invoke-static {v4, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->H:F

    sget-object v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->n0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    invoke-virtual {v0, p3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    invoke-virtual {v0, p3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    iget v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    invoke-virtual {v0, v4, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    iput v10, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0x17

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->r:I

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->r:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->t:I

    invoke-virtual {p1, v11, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->t:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z:I

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A:I

    const/16 v0, 0x16

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->D:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->D:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->R:I

    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->R:I

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->v:Z

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->v:Z

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->w:Z

    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->w:Z

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x:Z

    const/16 v0, 0x11

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x:Z

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->u:Z

    const/16 v1, 0xd

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->u:Z

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    const/16 v1, 0x14

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    const/16 v1, 0xa

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F:I

    const/16 v1, 0x9

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F:I

    invoke-virtual {p1, v4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->Q:Z

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    const/16 v1, 0x12

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M:I

    const/16 v1, 0x13

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M:I

    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m0:Z

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m0:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->o:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->E:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->c0:I

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout$LayoutParams;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v8, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->h:Landroid/widget/LinearLayout$LayoutParams;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout$LayoutParams;

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->U:Ljava/util/Locale;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->U:Ljava/util/Locale;

    :cond_0
    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->Q:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        0x7f04046f
        0x7f040470
        0x7f040471
        0x7f040472
        0x7f040473
        0x7f040474
        0x7f040475
        0x7f040476
        0x7f040477
        0x7f040478
        0x7f040479
        0x7f04047a
        0x7f04047b
        0x7f04047c
        0x7f04047d
        0x7f04047e
        0x7f04047f
        0x7f040480
        0x7f040481
        0x7f040482
        0x7f040483
        0x7f040484
        0x7f040485
    .end array-data
.end method

.method static synthetic A(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)I
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    return p1
.end method

.method static synthetic B(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->N(II)V

    return-void
.end method

.method static synthetic C(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K()V

    return-void
.end method

.method private D(ILjava/lang/CharSequence;)V
    .locals 5

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M:I

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    int-to-float p2, p2

    invoke-virtual {v2, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance p2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->V:Landroid/content/Context;

    invoke-direct {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2, v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const-string v3, "normal"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "selected"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F(ILandroid/view/View;)V

    return-void
.end method

.method private E(II)V
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F(ILandroid/view/View;)V

    return-void
.end method

.method private F(ILandroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x7f09246e

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;-><init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m0:Z

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    invoke-direct {v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    mul-int/lit8 v1, p1, 0x2

    add-int/2addr v1, v0

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    new-instance v4, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l0:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    add-int/lit8 v4, v1, 0x1

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k0:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, p2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    sub-int/2addr v3, v0

    if-ne p1, v3, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    add-int/lit8 v4, v1, 0x2

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l0:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    add-int/lit8 v1, v1, 0x3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    invoke-direct {v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->v:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->h:Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout$LayoutParams;

    :goto_0
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    new-instance v0, Lcom/yy/appbase/ui/widget/tab/BadgeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/tab/BadgeView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tab/BadgeView;->setBadgeGravity(I)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/widget/tab/BadgeView;->setTargetView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->I(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/w0;->b(FLandroid/content/Context;)F

    move-result v1

    add-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/w0;->b(FLandroid/content/Context;)F

    move-result v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p2, v2, v2, p1}, Lcom/yy/appbase/ui/widget/tab/BadgeView;->g(IIII)V

    return-void
.end method

.method private G(ILjava/lang/CharSequence;)V
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x11

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F(ILandroid/view/View;)V

    return-void
.end method

.method private I(I)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f09246e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J(Landroid/widget/TextView;Ljava/lang/String;I)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J(Landroid/widget/TextView;Ljava/lang/String;I)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    return-object p1
.end method

.method private J(Landroid/widget/TextView;Ljava/lang/String;I)Landroid/graphics/Rect;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    :goto_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p3, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v0
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->N(II)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->P()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$j;

    return-void
.end method

.method private L(F)Z
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private N(II)V
    .locals 3

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m0:Z

    if-eqz v0, :cond_1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-lez p1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v0, p2

    add-int/2addr v0, v2

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-gtz p1, :cond_6

    if-lez p2, :cond_8

    :cond_6
    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->b0:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->y:I

    goto :goto_3

    :cond_7
    iget p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->y:I

    div-int/lit8 p1, p1, 0x2

    :goto_3
    sub-int/2addr v0, p1

    :cond_8
    iget p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->P:I

    if-eq v0, p1, :cond_9

    iput v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->P:I

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_9
    return-void
.end method

.method private O(Landroid/view/View;II)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private P()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->W:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->R()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->Q()V

    :goto_0
    return-void
.end method

.method private Q()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09246e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->R:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->S:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;

    if-eqz v5, :cond_1

    invoke-interface {v5, v1, v3, v2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;->a(IZLandroid/view/View;)V

    :cond_1
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->N:Landroid/graphics/Typeface;

    iget v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->O:I

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    if-ne v1, v3, :cond_2

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    goto :goto_2

    :cond_2
    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    :goto_2
    int-to-float v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private R()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    if-ge v1, v2, :cond_3

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m0:Z

    if-eqz v2, :cond_0

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->n:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "selected"

    const-string v6, "normal"

    if-ne v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    instance-of v3, v5, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/TextView;

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    int-to-float v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    check-cast v5, Landroid/widget/TextView;

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    instance-of v3, v5, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/TextView;

    iget v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    int-to-float v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    check-cast v5, Landroid/widget/TextView;

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    :goto_2
    int-to-float v2, v2

    invoke-virtual {v5, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->I(I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;F)F
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m:F

    return p1
.end method

.method static synthetic c(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->W:Z

    return p0
.end method

.method static synthetic d(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->W:Z

    return p1
.end method

.method static synthetic e(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->I:I

    return p0
.end method

.method static synthetic h(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)I
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->I:I

    return p1
.end method

.method static synthetic i(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;F)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L(F)Z

    move-result p0

    return p0
.end method

.method static synthetic j(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->e0:Z

    return p0
.end method

.method static synthetic k(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->e0:Z

    return p1
.end method

.method static synthetic l(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->a0:Z

    return p0
.end method

.method static synthetic m(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->n:I

    return p0
.end method

.method static synthetic n(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)I
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->n:I

    return p1
.end method

.method static synthetic o(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->R()V

    return-void
.end method

.method static synthetic p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    return p0
.end method

.method static synthetic r(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M:I

    return p0
.end method

.method static synthetic s(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    return p0
.end method

.method static synthetic t(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    return p0
.end method

.method static synthetic u(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    return p0
.end method

.method static synthetic v(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->S:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->O(Landroid/view/View;II)V

    return-void
.end method

.method static synthetic x(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic y(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->u:Z

    return p0
.end method


# virtual methods
.method protected H(Landroid/view/View;Landroid/view/View;FI)V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    sget-object v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->IDLE:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "selected"

    const-string v3, "normal"

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    if-lt v0, p4, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sub-float v4, v1, p3

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    add-int/lit8 p4, p4, 0x1

    if-lt v0, p4, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sub-float/2addr v1, p3

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public M()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$h;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$h;

    invoke-interface {v1, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$h;->a(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->E(II)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$f;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$f;

    invoke-interface {v1, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$f;->a(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F(ILandroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->W:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->D(ILjava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->G(ILjava/lang/CharSequence;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$j;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$j;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$j;-><init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$j;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m0:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$c;-><init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getDividerColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->t:I

    return v0
.end method

.method public getDividerPadding()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B:I

    return v0
.end method

.method public getIndicatorColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->r:I

    return v0
.end method

.method public getIndicatorHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z:I

    return v0
.end method

.method public getLineBottomPadding()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F:I

    return v0
.end method

.method public getPressTextSize()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->K:I

    return v0
.end method

.method public getScrollOffset()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->y:I

    return v0
.end method

.method public getShouldExpand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->v:Z

    return v0
.end method

.method public getTabBackground()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->R:I

    return v0
.end method

.method public getTabPaddingLeftRight()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    return v0
.end method

.method public getTextSize()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    return v0
.end method

.method public getUnderlineColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->s:I

    return v0
.end method

.method public getUnderlineHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->o:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->s:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    :cond_1
    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m0:Z

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    if-eqz v1, :cond_2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    :cond_2
    if-eqz v1, :cond_3

    add-int/lit8 v1, v2, 0x2

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v2, 0x1

    :goto_0
    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;

    invoke-interface {v5, v2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;->a(I)F

    move-result v2

    sub-float v5, v3, v4

    sub-float/2addr v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->D:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    add-float/2addr v4, v5

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    iget v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    iget v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k:I

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    iget-object v7, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;

    invoke-interface {v7, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;->a(I)F

    move-result v1

    sub-float v7, v5, v6

    sub-float/2addr v7, v1

    div-float/2addr v7, v2

    iget v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->D:I

    int-to-float v1, v1

    sub-float/2addr v7, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m:F

    add-float/2addr v6, v7

    mul-float v6, v6, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v8, v2, v1

    mul-float v8, v8, v4

    add-float v4, v6, v8

    sub-float/2addr v5, v7

    mul-float v5, v5, v1

    sub-float/2addr v2, v1

    mul-float v2, v2, v3

    add-float v3, v5, v2

    :cond_4
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->q:Landroid/graphics/RectF;

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->c0:I

    int-to-float v5, v2

    add-float/2addr v4, v5

    iput v4, v1, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F:I

    sub-int v5, v0, v4

    iget v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iput v5, v1, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->right:F

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->G:F

    iget v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->H:F

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$SavedState;->currentPosition:I

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$SavedState;

    invoke-direct {v1, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l:I

    iput v0, v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$SavedState;->currentPosition:I

    return-object v1
.end method

.method public setAllCaps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x:Z

    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->t:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->t:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFadeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->W:Z

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->r:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->r:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatotLengthFetcher(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$i;

    return-void
.end method

.method public setLineBottomPadding(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnClickCallBack(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->c:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$k;

    return-void
.end method

.method public setOnPageChangeListener(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;

    return-void
.end method

.method public setOnTabClickListener(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j0:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->c0:I

    return-void
.end method

.method public setPressTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->P()V

    return-void
.end method

.method public setPressTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->Q()V

    return-void
.end method

.method public setScrollOffset(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->y:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShouldExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTabBackground(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->R:I

    return-void
.end method

.method public setTabDecorator(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->S:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;

    return-void
.end method

.method public setTabPaddingLeftRight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->C:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->Q()V

    return-void
.end method

.method public setTabTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    return-void
.end method

.method public setTabUpdateTextDecorator(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->T:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$g;

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->P()V

    return-void
.end method

.method public setTextColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->L:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->Q()V

    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->J:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->P()V

    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->s:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnderlineColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->s:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnderlineHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUseFadeEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->a0:Z

    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->M()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager does not have adapter instance."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setZoomMax(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->h0:F

    return-void
.end method
