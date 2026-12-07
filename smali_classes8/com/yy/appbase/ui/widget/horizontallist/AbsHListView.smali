.class public abstract Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.super Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$m;,
        Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/horizontallist/AdapterView<",
        "Landroid/widget/ListAdapter;",
        ">;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;"
    }
.end annotation


# static fields
.field static final f1:Landroid/view/animation/Interpolator;

.field public static final g1:[I


# instance fields
.field private A0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

.field private B0:Ljava/lang/Runnable;

.field protected C:I

.field private C0:I

.field public D:Ljava/lang/Object;

.field private D0:I

.field E:I

.field private E0:Z

.field protected F:Landroidx/collection/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private F0:I

.field G:Landroidx/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private G0:I

.field protected H:I

.field private H0:Ljava/lang/Runnable;

.field protected I:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

.field protected I0:Ljava/lang/Runnable;

.field protected J:Landroid/widget/ListAdapter;

.field private J0:I

.field K:Z

.field private K0:I

.field L:Z

.field private L0:F

.field M:Landroid/graphics/drawable/Drawable;

.field protected final M0:[Z

.field N:I

.field private N0:I

.field protected O:Landroid/graphics/Rect;

.field O0:I

.field protected final P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

.field P0:I

.field Q:I

.field private Q0:Landroidx/core/widget/h;

.field R:I

.field private R0:Landroidx/core/widget/h;

.field S:I

.field private S0:I

.field T:I

.field private T0:I

.field protected U:Landroid/graphics/Rect;

.field private U0:I

.field protected V:I

.field private V0:Z

.field W:Landroid/view/View;

.field private W0:I

.field private X0:I

.field private Y0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;

.field private Z0:I

.field a0:Landroid/view/View;

.field private a1:I

.field protected b0:Z

.field protected b1:Z

.field protected c0:Z

.field private c1:I

.field protected d0:I

.field private d1:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

.field e0:I

.field private e1:F

.field f0:I

.field g0:I

.field h0:I

.field protected i0:I

.field j0:I

.field k0:I

.field private l0:Landroid/view/VelocityTracker;

.field private m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

.field protected n0:I

.field protected o0:Z

.field p0:Z

.field private q0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$i;

.field private r0:Z

.field private s0:Landroid/graphics/Rect;

.field protected t0:I

.field private u0:Landroid/view/ContextMenu$ContextMenuInfo;

.field protected v0:I

.field private w0:I

.field private x0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

.field private y0:Ljava/lang/Runnable;

.field private z0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->f1:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    sput-object v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g1:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04029e

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    new-instance v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->V:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0:Z

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0:Landroid/view/ContextMenu$ContextMenuInfo;

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->w0:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F0:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0:F

    new-array v4, v2, [Z

    iput-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0:[Z

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U0:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 p3, 0x6

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v6, 0x4

    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    move p1, v1

    move v1, p2

    move p2, v2

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L:Z

    invoke-virtual {p0, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setStackFromRight(Z)V

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setTranscriptMode(I)V

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setCacheColorHint(I)V

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setSmoothScrollbarEnabled(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setChoiceMode(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x10100fb
        0x10100fc
        0x10100fe
        0x1010101
        0x101012b
        0x1010231
        0x7f0402a7
        0x7f0402a8
    .end array-data
.end method

.method static synthetic A(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    move-result p0

    return p0
.end method

.method private A0(I)V
    .locals 20

    move-object/from16 v10, p0

    move/from16 v11, p1

    iget v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    sub-int v12, v11, v0

    iget v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    sub-int v0, v12, v0

    iget v1, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_0

    sub-int v2, v11, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget v3, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    const/4 v14, 0x3

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-ne v3, v14, :cond_b

    if-eq v11, v1, :cond_19

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G0:I

    if-le v1, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v15}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget v1, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    if-ltz v1, :cond_2

    iget v3, v10, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_1
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v10, v0, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I0(II)Z

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-eqz v0, :cond_9

    neg-int v0, v2

    sub-int/2addr v1, v3

    sub-int v14, v0, v1

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O0:I

    const/4 v8, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move v1, v14

    const/4 v13, 0x0

    move/from16 v9, v16

    invoke-virtual/range {v0 .. v9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    iget v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O0:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v15, :cond_9

    invoke-direct/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    iput v13, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U0:I

    const/4 v0, 0x5

    iput v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-lez v12, :cond_8

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    int-to-float v1, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/core/widget/h;->h(F)Z

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    invoke-virtual {v0}, Landroidx/core/widget/h;->e()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    :goto_4
    invoke-virtual {v0}, Landroidx/core/widget/h;->j()Z

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_8
    if-gez v12, :cond_9

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    int-to-float v1, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/core/widget/h;->h(F)Z

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    invoke-virtual {v0}, Landroidx/core/widget/h;->e()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    goto :goto_4

    :cond_9
    :goto_5
    iput v11, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    :cond_a
    iput v11, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    goto/16 :goto_c

    :cond_b
    const/4 v0, 0x5

    const/4 v13, 0x0

    if-ne v3, v0, :cond_19

    if-eq v11, v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v1, v0, v2

    iget v3, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    if-le v11, v3, :cond_c

    const/4 v9, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, -0x1

    const/4 v9, -0x1

    :goto_6
    iget v3, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U0:I

    if-nez v3, :cond_d

    iput v9, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U0:I

    :cond_d
    neg-int v3, v2

    if-gez v1, :cond_e

    if-gez v0, :cond_f

    :cond_e
    if-lez v1, :cond_10

    if-gtz v0, :cond_10

    :cond_f
    neg-int v3, v0

    add-int v0, v2, v3

    move v7, v0

    move v8, v3

    goto :goto_7

    :cond_10
    move v8, v3

    const/4 v7, 0x0

    :goto_7
    if-eqz v8, :cond_14

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v1, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O0:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move/from16 v18, v1

    move v1, v8

    move v14, v7

    move/from16 v7, v18

    move v13, v8

    move/from16 v8, v16

    move/from16 v19, v9

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_11

    if-ne v0, v15, :cond_15

    invoke-direct/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    if-lez v12, :cond_13

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    int-to-float v1, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/core/widget/h;->h(F)Z

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    invoke-virtual {v0}, Landroidx/core/widget/h;->e()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    :goto_8
    invoke-virtual {v0}, Landroidx/core/widget/h;->j()Z

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    goto :goto_9

    :cond_13
    if-gez v12, :cond_15

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    int-to-float v1, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/core/widget/h;->h(F)Z

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    invoke-virtual {v0}, Landroidx/core/widget/h;->e()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    goto :goto_8

    :cond_14
    move v14, v7

    move/from16 v19, v9

    :cond_15
    :goto_9
    if-eqz v14, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0()V

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10, v14, v14}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I0(II)Z

    const/4 v1, 0x3

    iput v1, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual/range {p0 .. p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->W(I)I

    move-result v1

    iput v0, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    iget v2, v10, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v2, v1, v2

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v9

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    :goto_b
    iput v9, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0:I

    iput v11, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    iput v1, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    :cond_18
    iput v11, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    move/from16 v15, v19

    iput v15, v10, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U0:I

    :cond_19
    :goto_c
    return-void
.end method

.method static synthetic B(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;IIIIIIIIZ)Z
    .locals 0

    invoke-virtual/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result p0

    return p0
.end method

.method static synthetic C(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawnWithCacheEnabled(Z)V

    return-void
.end method

.method static synthetic D(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingCacheEnabled(Z)V

    return-void
.end method

.method static synthetic E(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic F(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic G(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method private G0(I)Z
    .locals 6

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G0:I

    if-le v1, v5, :cond_1

    goto :goto_1

    :cond_1
    return v4

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T()V

    if-eqz v2, :cond_3

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iput v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    goto :goto_3

    :cond_3
    const/4 v1, 0x3

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G0:I

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G0:I

    neg-int v0, v0

    :goto_2
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_6
    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->A0(I)V

    return v3
.end method

.method static synthetic H(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic I(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic J(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    move-result p0

    return p0
.end method

.method private J0()V
    .locals 7

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int v4, v0, v2

    instance-of v5, v3, Landroid/widget/Checkable;

    if-eqz v5, :cond_0

    check-cast v3, Landroid/widget/Checkable;

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v6}, Landroidx/collection/i;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v6}, Landroidx/collection/i;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic K(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    return-object p0
.end method

.method static synthetic L(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    return-object p1
.end method

.method static synthetic M(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    return p0
.end method

.method private M0()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1080062

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic N(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Landroid/view/VelocityTracker;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    return-object p0
.end method

.method private P()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H0:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H0:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private R()Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-lt v2, v4, :cond_2

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v4

    if-gt v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private T()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->p0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawnWithCacheEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingCacheEnabled(Z)V

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0:Z

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b0:Z

    :cond_0
    return-void
.end method

.method private U(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/widget/h;->c()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    invoke-virtual {v0}, Landroidx/core/widget/h;->c()V

    :cond_0
    return-void
.end method

.method public static a0(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_4

    if-eq p2, v1, :cond_4

    const/16 v0, 0x11

    if-eq p2, v0, :cond_3

    const/16 v0, 0x21

    if-eq p2, v0, :cond_2

    const/16 v0, 0x42

    if-eq p2, v0, :cond_1

    const/16 v0, 0x82

    if-ne p2, v0, :cond_0

    iget p2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr p2, v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT, FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    div-int/2addr p0, v1

    add-int/2addr p0, v0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr p2, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    div-int/2addr p0, v1

    add-int/2addr p0, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_4
    iget p2, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr p2, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    div-int/2addr p0, v1

    add-int/2addr p0, v0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    :goto_0
    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/2addr p1, v1

    add-int/2addr p1, v2

    :goto_1
    sub-int/2addr v0, p2

    sub-int/2addr p1, p0

    mul-int p1, p1, p1

    mul-int v0, v0, v0

    add-int/2addr p1, v0

    return p1
.end method

.method private d0()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setFocusableInTouchMode(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G0:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J0:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K0:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledOverscrollDistance()I

    move-result v1

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O0:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledOverflingDistance()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P0:I

    return-void
.end method

.method private e0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method private f0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private m0(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    :cond_1
    return-void
.end method

.method private q0(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S:I

    add-int/2addr p3, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T:I

    add-int/2addr p4, v1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method static synthetic s(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K0:I

    return p0
.end method

.method static synthetic t(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J0:I

    return p0
.end method

.method private t0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method static synthetic u(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R()Z

    move-result p0

    return p0
.end method

.method static synthetic v(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Landroidx/core/widget/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Landroidx/core/widget/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    return-object p0
.end method

.method static synthetic x(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P()V

    return-void
.end method

.method static synthetic y(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;IIIIIIIIZ)Z
    .locals 0

    invoke-virtual/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result p0

    return p0
.end method

.method static synthetic z(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;IIIIIIIIZ)Z
    .locals 0

    invoke-virtual/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result p0

    return p0
.end method

.method static z0(Ljava/util/ArrayList;I)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    iget v3, v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->d:I

    if-ne v3, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected B0(II)V
    .locals 0

    return-void
.end method

.method protected C0()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public D0(FFI)Z
    .locals 4

    float-to-int v0, p1

    float-to-int v1, p2

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->p0(II)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v1

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v3, v0, v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0:Landroid/view/ContextMenu$ContextMenuInfo;

    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D0(FFI)Z

    move-result p1

    return p1
.end method

.method public E0(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F0(IIZ)V

    return-void
.end method

.method public F0(IIZ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int v2, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    if-eqz p1, :cond_3

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v0, v3, :cond_1

    if-ltz p1, :cond_3

    :cond_1
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ne v2, v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ne v0, v4, :cond_2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->j(IIZ)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    :goto_1
    return-void
.end method

.method H0()Z
    .locals 3

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method I0(II)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v8

    iget-object v9, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    rsub-int/lit8 v10, v6, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v11

    sub-int/2addr v11, v5

    sub-int v11, v8, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/lit8 v13, v12, -0x1

    if-gez v1, :cond_1

    neg-int v13, v13

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    sub-int/2addr v12, v4

    if-gez v2, :cond_2

    neg-int v12, v12

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1
    iget v12, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-nez v12, :cond_3

    iget v13, v9, Landroid/graphics/Rect;->left:I

    sub-int v13, v6, v13

    goto :goto_2

    :cond_3
    iget v13, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S0:I

    add-int/2addr v13, v2

    :goto_2
    iput v13, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S0:I

    add-int v13, v12, v3

    iget v14, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ne v13, v14, :cond_4

    iget v15, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v15, v8

    goto :goto_3

    :cond_4
    iget v15, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T0:I

    add-int/2addr v15, v2

    :goto_3
    iput v15, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T0:I

    if-nez v12, :cond_5

    iget v15, v9, Landroid/graphics/Rect;->left:I

    if-lt v6, v15, :cond_5

    if-ltz v2, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-ne v13, v14, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v13

    iget v9, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v13, v9

    if-gt v8, v13, :cond_6

    if-gtz v2, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    if-nez v6, :cond_19

    if-eqz v8, :cond_7

    goto/16 :goto_e

    :cond_7
    if-gez v2, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0()V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getHeaderViewsCount()I

    move-result v9

    iget v13, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getFooterViewsCount()I

    move-result v14

    sub-int/2addr v13, v14

    if-eqz v6, :cond_d

    neg-int v7, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_7
    if-ge v14, v3, :cond_c

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v4

    if-lt v4, v7, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v15, v15, 0x1

    add-int v4, v12, v14

    if-lt v4, v9, :cond_b

    if-ge v4, v13, :cond_b

    move/from16 v16, v3

    iget-object v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v3, v5, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    goto :goto_8

    :cond_b
    move/from16 v16, v3

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_7

    :cond_c
    :goto_9
    const/4 v4, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_a
    if-ltz v7, :cond_10

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v14

    if-gt v14, v3, :cond_e

    goto :goto_b

    :cond_e
    add-int/lit8 v15, v15, 0x1

    add-int v4, v12, v7

    if-lt v4, v9, :cond_f

    if-ge v4, v13, :cond_f

    iget-object v14, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v14, v5, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    :cond_f
    add-int/lit8 v4, v7, -0x1

    move/from16 v17, v7

    move v7, v4

    move/from16 v4, v17

    goto :goto_a

    :cond_10
    :goto_b
    iget v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->f0:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    if-lez v15, :cond_11

    invoke-virtual {v0, v4, v15}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    iget-object v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->k()V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_12
    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0(I)V

    if-eqz v6, :cond_13

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v1, v15

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    :cond_13
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v10, v1, :cond_14

    if-ge v11, v1, :cond_15

    :cond_14
    invoke-virtual {v0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->V(Z)V

    :cond_15
    const/4 v1, -0x1

    if-nez v8, :cond_16

    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-eq v2, v1, :cond_16

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v2, v1

    if-ltz v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_18

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    :goto_c
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0(ILandroid/view/View;)V

    goto :goto_d

    :cond_16
    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N:I

    if-eq v2, v1, :cond_17

    iget v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v2, v3

    if-ltz v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_18

    goto :goto_c

    :cond_17
    iget-object v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :cond_18
    :goto_d
    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V

    return v3

    :cond_19
    :goto_e
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    const/4 v4, 0x1

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    :goto_f
    return v4
.end method

.method protected K0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->W:Landroid/view/View;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-ge v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->W:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->a0:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v4, v0

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ge v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_7

    if-lez v0, :cond_7

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    if-le v0, v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    move v4, v2

    :cond_7
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->a0:Landroid/view/View;

    if-eqz v4, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method L0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g1:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public O()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/i;->c()V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/collection/e;->c()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    return-void
.end method

.method Q()V
    .locals 11

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->c()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-virtual {v3}, Landroidx/collection/e;->q()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-virtual {v3, v1}, Landroidx/collection/e;->l(I)J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-virtual {v5, v1}, Landroidx/collection/e;->r(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v6, v5}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v6

    const/4 v8, 0x1

    cmp-long v9, v3, v6

    if-eqz v9, :cond_2

    add-int/lit8 v6, v5, -0x14

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x14

    iget v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v7, v6}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v9

    cmp-long v7, v3, v9

    if-nez v7, :cond_0

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v7}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Landroidx/collection/e;->p(ILjava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_3

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-virtual {v2, v3, v4}, Landroidx/collection/e;->g(J)V

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    sub-int/2addr v2, v8

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5, v4}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    :cond_3
    :goto_3
    add-int/2addr v1, v8

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    :cond_5
    return-void
.end method

.method S(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$b;-><init>(Landroid/view/View;IJ)V

    return-object v0
.end method

.method protected abstract V(Z)V
.end method

.method protected W(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->X(I)I

    move-result p1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    :goto_0
    return p1
.end method

.method protected abstract X(I)I
.end method

.method public Z(Landroid/util/AttributeSet;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int v5, v1, v3

    invoke-interface {v2, v5}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected b0()V
    .locals 11

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c1:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c1:I

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q()V

    :cond_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->d()V

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_f

    iget-boolean v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    if-eqz v6, :cond_a

    iput-boolean v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d1:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

    iget v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C0:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    iput v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    return-void

    :cond_1
    if-ne v6, v5, :cond_5

    iget-boolean v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->V0:Z

    if-eqz v6, :cond_2

    iput-boolean v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->V0:Z

    iput v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v9

    goto :goto_0

    :cond_3
    move v9, v8

    :goto_0
    iget v10, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v10, v6

    if-lt v10, v1, :cond_4

    if-gt v9, v8, :cond_4

    iput v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_5
    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->h:I

    const/4 v6, 0x5

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    goto :goto_2

    :cond_6
    iput v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_8

    iput v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g()I

    move-result v1

    if-ltz v1, :cond_a

    invoke-virtual {p0, v1, v5}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->m(IZ)I

    move-result v8

    if-ne v8, v1, :cond_a

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    iget-wide v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->f:J

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    iput v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    goto :goto_1

    :cond_9
    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    return-void

    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result v1

    if-lt v1, v0, :cond_b

    add-int/lit8 v1, v0, -0x1

    :cond_b
    if-gez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {p0, v1, v5}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->m(IZ)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    return-void

    :cond_d
    invoke-virtual {p0, v1, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->m(IZ)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    return-void

    :cond_e
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    if-ltz v0, :cond_f

    return-void

    :cond_f
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    const/4 v3, 0x1

    :goto_3
    iput v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    iput-wide v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p:J

    iput-boolean v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d1:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->f()V

    return-void
.end method

.method protected c0()V
    .locals 4

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    :cond_0
    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    if-ltz v2, :cond_1

    if-eq v2, v0, :cond_1

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    :cond_1
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0:I

    :cond_2
    return-void
.end method

.method public checkInputConnectionProxy(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    return p1
.end method

.method protected computeHorizontalScrollExtent()I
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    mul-int/lit8 v2, v0, 0x64

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    mul-int/lit8 v4, v4, 0x64

    div-int/2addr v4, v1

    add-int/2addr v2, v4

    :cond_0
    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v0

    sub-int/2addr v2, v1

    :cond_1
    return v2

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method protected computeHorizontalScrollOffset()I
    .locals 4

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    if-lez v1, :cond_3

    iget-boolean v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    mul-int/lit8 v0, v0, 0x64

    mul-int/lit8 v3, v3, 0x64

    div-int/2addr v3, v1

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    int-to-float v3, v3

    mul-float v1, v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    add-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    add-int v2, v0, v1

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v0

    :goto_0
    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_3
    return v2
.end method

.method protected computeHorizontalScrollRange()I
    .locals 3

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    mul-int/lit8 v0, v0, 0x64

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    :cond_1
    :goto_0
    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method protected dispatchSetPressed(Z)V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    invoke-virtual {v1}, Landroidx/core/widget/h;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->W0:I

    add-int/2addr v3, v4

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->X0:I

    add-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    const/4 v2, 0x0

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S0:I

    add-int/2addr v5, v0

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v5, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    add-int/2addr v5, v3

    int-to-float v3, v5

    int-to-float v2, v2

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    invoke-virtual {v2, v4, v4}, Landroidx/core/widget/h;->k(II)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    invoke-virtual {v2, p1}, Landroidx/core/widget/h;->b(Landroid/graphics/Canvas;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    invoke-virtual {v1}, Landroidx/core/widget/h;->e()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->W0:I

    add-int/2addr v3, v4

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->X0:I

    add-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T0:I

    add-int/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v2, v3

    int-to-float v2, v2

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    invoke-virtual {v0, v4, v4}, Landroidx/core/widget/h;->k(II)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    invoke-virtual {v0, p1}, Landroidx/core/widget/h;->b(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0()V

    return-void
.end method

.method protected g0()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;-><init>(III)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Z(Landroid/util/AttributeSet;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    invoke-direct {v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getCacheColorHint()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "drawing"
    .end annotation

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D0:I

    return v0
.end method

.method public getCheckedItemCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    return v0
.end method

.method public getCheckedItemIds()[J
    .locals 6

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/collection/e;->q()I

    move-result v2

    new-array v3, v2, [J

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/collection/e;->l(I)J

    move-result-wide v4

    aput-wide v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    new-array v0, v1, [J

    return-object v0
.end method

.method public getCheckedItemPosition()I
    .locals 2

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/collection/i;->o()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/collection/i;->k(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getCheckedItemPositions()Landroidx/collection/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getChoiceMode()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    return v0
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object v0
.end method

.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method protected getFooterViewsCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getHeaderViewsCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getHorizontalScrollFactor()F
    .locals 4

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e1:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0402a2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e1:F

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected theme to define hlv_listPreferredItemWidth."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e1:F

    return v0
.end method

.method protected getHorizontalScrollbarHeight()I
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->getHorizontalScrollbarHeight()I

    move-result v0

    return v0
.end method

.method protected getLeftFadingEdgeStrength()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-super {p0}, Landroid/view/ViewGroup;->getLeftFadingEdgeStrength()F

    move-result v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    neg-int v0, v0

    int-to-float v0, v0

    div-float v1, v0, v2

    :cond_2
    return v1
.end method

.method public getListPaddingBottom()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getListPaddingLeft()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getListPaddingRight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public getListPaddingTop()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method protected getRightFadingEdgeStrength()F
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-super {p0}, Landroid/view/ViewGroup;->getRightFadingEdgeStrength()F

    move-result v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, v2, v4

    if-le v0, v4, :cond_2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float v1, v0, v3

    :cond_2
    return v1
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 2
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelector()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getSolidColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D0:I

    return v0
.end method

.method public getTranscriptMode()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C0:I

    return v0
.end method

.method protected h0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->q0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$i;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    invoke-interface {v0, p0, v1, v2, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$i;->b(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;III)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    return-void
.end method

.method protected i0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H0()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v2, v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v2, :cond_5

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    :cond_5
    :goto_0
    if-eqz v1, :cond_7

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->z0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;

    if-nez v0, :cond_6

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->z0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;

    :cond_6
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->z0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->a()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->z0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_1
    return-void
.end method

.method protected j0()V
    .locals 0

    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method protected k0(I[Z)Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    aput-boolean v0, p2, v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->h(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->g(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v3, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    if-eq v3, v1, :cond_2

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {p2, v1, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->b(Landroid/view/View;I)V

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D0:I

    if-eqz p2, :cond_5

    :goto_0
    invoke-virtual {v3, p2}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    goto :goto_1

    :cond_2
    aput-boolean v2, p2, v0

    invoke-virtual {v3}, Landroid/view/View;->onFinishTemporaryDetach()V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D0:I

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K:Z

    if-eqz p2, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    :cond_6
    :goto_2
    check-cast p2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$LayoutParams;->e:J

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->v:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Y0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;

    if-nez p1, :cond_9

    new-instance p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Y0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$h;

    :cond_9
    return-object v3
.end method

.method public l0(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected n0(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D0(FFI)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public o(Landroid/view/View;IJ)Z
    .locals 6

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D:Ljava/lang/Object;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v3}, Landroidx/collection/i;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->c()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-virtual {v0}, Landroidx/collection/e;->c()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    :cond_1
    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    invoke-virtual {v0}, Landroidx/collection/i;->o()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    invoke-virtual {v0, v1}, Landroidx/collection/i;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    goto :goto_3

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Landroidx/collection/i;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v3, p2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v3

    if-eqz v0, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v3, v4}, Landroidx/collection/e;->g(J)V

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    add-int/2addr v0, v2

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    sub-int/2addr v0, v2

    :goto_2
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    :cond_8
    :goto_3
    const/4 v1, 0x1

    :cond_9
    if-eqz v1, :cond_a

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J0()V

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o(Landroid/view/View;IJ)Z

    move-result p1

    or-int/2addr p1, v1

    return p1
.end method

.method o0(Landroid/view/View;IJ)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->m:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;->a(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;Landroid/view/View;IJ)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0:Landroid/view/ContextMenu$ContextMenuInfo;

    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v2, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->u:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    :cond_0
    iput-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b1:Z

    return-void
.end method

.method protected onCreateDrawableState(I)[I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Override"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Landroid/view/View;->ENABLED_STATE_SET:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object p1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    aget v2, p1, v1

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    add-int/lit8 v0, v1, 0x1

    array-length v2, p1

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-object p1
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H0:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->A0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->B0:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->B0:Ljava/lang/Runnable;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b1:Z

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-gez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b1:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    iput p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->u:I

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0()Z

    :cond_1
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->getHorizontalScrollFactor()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I0(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Override"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getLastVisiblePosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-boolean v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b1:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const/4 v4, -0x1

    if-eq v0, v3, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->f0()V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G0(I)Z

    move-result p1

    if-eqz p1, :cond_9

    return v3

    :cond_5
    iput v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iput v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0()V

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-eq v0, v1, :cond_a

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->X(I)I

    move-result v5

    const/4 v6, 0x4

    if-eq v0, v6, :cond_8

    if-ltz v5, :cond_8

    iget v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v7, v5, v7

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    iput v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0:I

    iput v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P()V

    :cond_8
    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0()V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-ne v0, v6, :cond_9

    return v3

    :cond_9
    :goto_0
    return v2

    :cond_a
    :goto_1
    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    return v3
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-ltz v0, :cond_3

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget-wide v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o(Landroid/view/View;IJ)Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setPressed(Z)V

    return v1

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->onLayout(ZIIII)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p1, :cond_0

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->i()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0()V

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j:Z

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x3

    iput p4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->v0:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M0()V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C0:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v2, p1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c1:I

    if-lt v2, p1, :cond_2

    if-gt v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->V0:Z

    :cond_3
    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0()V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    check-cast p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    iget v1, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->width:I

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->f:J

    iget-wide v1, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->selectedId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d1:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

    iput-wide v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    iget v0, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->position:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    iget v0, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->viewLeft:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->h:I

    goto :goto_1

    :cond_0
    iget-wide v1, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->firstId:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N:I

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d1:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

    iget-wide v1, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->firstId:J

    iput-wide v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    iget v1, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->position:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    iget v1, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->viewLeft:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkState:Landroidx/collection/i;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    :cond_2
    iget-object v0, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkIdState:Landroidx/collection/e;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    :cond_3
    iget p1, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkedItemCount:I

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 11

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

    invoke-direct {v1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d1:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->selectedId:J

    iput-wide v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->selectedId:J

    iget-wide v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->firstId:J

    iput-wide v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->firstId:J

    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->viewLeft:I

    iput v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->viewLeft:I

    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->position:I

    iput v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->position:I

    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->width:I

    iput v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->width:I

    iget-object v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->filter:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->filter:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->inActionMode:Z

    iput-boolean v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->inActionMode:Z

    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkedItemCount:I

    iput v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkedItemCount:I

    iget-object v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkState:Landroidx/collection/i;

    iput-object v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkState:Landroidx/collection/i;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkIdState:Landroidx/collection/e;

    iput-object v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkIdState:Landroidx/collection/e;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemId()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->selectedId:J

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    iput v6, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->width:I

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    cmp-long v10, v4, v6

    if-ltz v10, :cond_2

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0:I

    iput v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->viewLeft:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result v0

    iput v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->position:I

    iput-wide v8, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->firstId:J

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-lez v0, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->viewLeft:I

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lt v0, v4, :cond_3

    add-int/lit8 v0, v4, -0x1

    :cond_3
    iput v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->position:I

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v4, v0}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->firstId:J

    goto :goto_1

    :cond_4
    iput v3, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->viewLeft:I

    iput-wide v8, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->firstId:J

    iput v3, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->position:I

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->filter:Ljava/lang/String;

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->inActionMode:Z

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {v0}, Landroidx/collection/i;->e()Landroidx/collection/i;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkState:Landroidx/collection/i;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "AbsHListView"

    const-string v4, "printStackTrace"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroidx/collection/i;

    invoke-direct {v0}, Landroidx/collection/i;-><init>()V

    iput-object v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkState:Landroidx/collection/i;

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    if-eqz v0, :cond_8

    new-instance v0, Landroidx/collection/e;

    invoke-direct {v0}, Landroidx/collection/e;-><init>()V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-virtual {v2}, Landroidx/collection/e;->q()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_7

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-virtual {v4, v3}, Landroidx/collection/e;->l(I)J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    invoke-virtual {v6, v3}, Landroidx/collection/e;->r(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v0, v4, v5, v6}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    iput-object v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkIdState:Landroidx/collection/e;

    :cond_8
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E:I

    iput v0, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;->checkedItemCount:I

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Override"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b1:Z

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->f0()V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x5

    if-eqz v0, :cond_2e

    const/4 v6, 0x2

    const/4 v7, -0x1

    if-eq v0, v1, :cond_13

    if-eq v0, v6, :cond_e

    if-eq v0, v4, :cond_8

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_4

    goto/16 :goto_d

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0(Landroid/view/MotionEvent;)V

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0:I

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->p0(II)I

    move-result v0

    if-ltz v0, :cond_5

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v2, v0, v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    :cond_5
    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    goto/16 :goto_d

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    iput v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    iput v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0:I

    invoke-virtual {p0, v4, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->p0(II)I

    move-result p1

    if-ltz p1, :cond_7

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0:I

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    :cond_7
    iput v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    goto/16 :goto_d

    :cond_8
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-eq p1, v5, :cond_b

    if-eq p1, v3, :cond_d

    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_9
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P()V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0()V

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-nez p1, :cond_c

    new-instance p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    :cond_c
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->k()V

    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroidx/core/widget/h;->j()Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    invoke-virtual {p1}, Landroidx/core/widget/h;->j()Z

    goto/16 :goto_a

    :cond_e
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v7, :cond_f

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    goto :goto_2

    :cond_f
    move v2, v0

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    float-to-int p1, p1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0()V

    :cond_10
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_12

    if-eq v0, v6, :cond_12

    if-eq v0, v4, :cond_11

    if-eq v0, v5, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->A0(I)V

    goto/16 :goto_d

    :cond_12
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G0(I)Z

    goto/16 :goto_d

    :cond_13
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-eqz v0, :cond_1e

    if-eq v0, v1, :cond_1e

    if-eq v0, v6, :cond_1e

    const/16 p1, 0x3e8

    if-eq v0, v4, :cond_17

    if-eq v0, v5, :cond_14

    goto/16 :goto_9

    :cond_14
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-nez v0, :cond_15

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    :cond_15
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K0:I

    int-to-float v3, v3

    invoke-virtual {v0, p1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J0:I

    if-le v0, v3, :cond_16

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    neg-int p1, p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->i(I)V

    goto/16 :goto_9

    :cond_16
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->k()V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v9, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v9

    iget v9, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-nez v9, :cond_18

    if-lt v3, v5, :cond_18

    add-int/2addr v9, v0

    iget v10, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ge v9, v10, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v9, v8

    if-gt v4, v9, :cond_18

    goto :goto_3

    :cond_18
    iget-object v9, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->l0:Landroid/view/VelocityTracker;

    iget v10, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K0:I

    int-to-float v10, v10

    invoke-virtual {v9, p1, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    invoke-virtual {v9, p1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    iget v9, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0:F

    mul-float p1, p1, v9

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v9

    iget v10, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J0:I

    if-le v9, v10, :cond_1c

    iget v9, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-nez v9, :cond_19

    iget v10, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O0:I

    sub-int/2addr v5, v10

    if-eq v3, v5, :cond_1c

    :cond_19
    add-int/2addr v9, v0

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-ne v9, v0, :cond_1a

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O0:I

    add-int/2addr v8, v0

    if-eq v4, v8, :cond_1c

    :cond_1a
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-nez v0, :cond_1b

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    :cond_1b
    invoke-virtual {p0, v6}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    neg-int p1, p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->h(I)V

    goto/16 :goto_9

    :cond_1c
    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    goto/16 :goto_9

    :cond_1d
    :goto_3
    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    goto/16 :goto_9

    :cond_1e
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v3, v0, v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    cmpl-float v4, p1, v4

    if-lez v4, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_1f

    const/4 p1, 0x1

    goto :goto_4

    :cond_1f
    const/4 p1, 0x0

    :goto_4
    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-nez v4, :cond_29

    if-eqz p1, :cond_29

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-eqz p1, :cond_20

    invoke-virtual {v3, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_20
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->A0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

    if-nez p1, :cond_21

    new-instance p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->A0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

    :cond_21
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->A0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

    iput v0, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;->c:I

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->a()V

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-eqz v4, :cond_23

    if-ne v4, v1, :cond_22

    goto :goto_5

    :cond_22
    iget-boolean v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-nez v3, :cond_29

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v3, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;->run()V

    goto :goto_8

    :cond_23
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_25

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-nez v5, :cond_24

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0:Ljava/lang/Runnable;

    goto :goto_6

    :cond_24
    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    :goto_6
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_25
    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-nez v2, :cond_28

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v2, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_28

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0()V

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    invoke-virtual {p0, v0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0(ILandroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_26

    instance-of v2, v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v2, :cond_26

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    :cond_26
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->B0:Ljava/lang/Runnable;

    if-eqz v0, :cond_27

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_27
    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;

    invoke-direct {v0, p0, v3, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->B0:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_28
    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0()V

    :goto_7
    return v1

    :cond_29
    :goto_8
    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0()V

    :cond_2a
    :goto_9
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroidx/core/widget/h;->j()Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    invoke-virtual {p1}, Landroidx/core/widget/h;->j()Z

    :cond_2b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2c

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2c
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0()V

    :cond_2d
    :goto_a
    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    goto/16 :goto_d

    :cond_2e
    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-eq v0, v3, :cond_33

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->p0(II)I

    move-result v5

    iget-boolean v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-nez v6, :cond_31

    iget v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    const/4 v7, 0x4

    if-eq v6, v7, :cond_30

    if-ltz v5, :cond_30

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v6

    check-cast v6, Landroid/widget/ListAdapter;

    invoke-interface {v6, v5}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v6

    if-eqz v6, :cond_30

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0:Ljava/lang/Runnable;

    if-nez v2, :cond_2f

    new-instance v2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;

    invoke-direct {v2, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0:Ljava/lang/Runnable;

    :cond_2f
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {p0, v2, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_b

    :cond_30
    iget v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-ne v6, v7, :cond_31

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T()V

    iput v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->X(I)I

    move-result v5

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->e()V

    :cond_31
    :goto_b
    if-ltz v5, :cond_32

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v2, v5, v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0:I

    :cond_32
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    iput v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0:I

    iput v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    goto :goto_c

    :cond_33
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    iput v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->g0:I

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->k0:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N0:I

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U0:I

    :goto_c
    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_34

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-nez p1, :cond_34

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y0:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_34
    :goto_d
    return v1
.end method

.method public onTouchModeChanged(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0()V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Y()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingCacheEnabled(Z)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setScrollX(I)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Y()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    if-ne v0, v1, :cond_3

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->w0:I

    if-eq v0, p1, :cond_3

    const/4 v3, -0x1

    if-eq p1, v3, :cond_3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0()Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0()V

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0()V

    :cond_3
    :goto_0
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->w0:I

    return-void
.end method

.method public p0(II)I
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->s0:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->s0:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr p1, v1

    return p1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const/16 p2, 0x1000

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eq p1, p2, :cond_3

    const/16 p2, 0x2000

    if-eq p1, p2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    neg-int p1, p1

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E0(II)V

    return v0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getLastVisiblePosition()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getCount()I

    move-result p2

    sub-int/2addr p2, v0

    if-ge p1, p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_4
    return v2
.end method

.method public postOnAnimation(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected r0(ILandroid/view/View;)V
    .locals 5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N:I

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    instance-of v1, p2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$m;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$m;

    invoke-interface {v1, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$m;->adjustListItemSelectionBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->q0(IIII)V

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E0:Z

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eq p2, p1, :cond_2

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->E0:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result p1

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_2
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    return-void
.end method

.method protected s0()I
    .locals 2

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-gez v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public sendAccessibilityEvent(I)V
    .locals 3

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getLastVisiblePosition()I

    move-result v1

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Z0:I

    if-ne v2, v0, :cond_0

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->a1:I

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Z0:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->a1:I

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K:Z

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/collection/e;

    invoke-direct {p1}, Landroidx/collection/e;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/collection/i;->c()V

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/collection/e;->c()V

    :cond_2
    return-void
.end method

.method public setCacheColorHint(I)V
    .locals 3

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D0:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D0:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->m(I)V

    :cond_1
    return-void
.end method

.method public setChoiceMode(I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/ActionMode;

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D:Ljava/lang/Object;

    :cond_0
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/collection/i;

    invoke-direct {p1}, Landroidx/collection/i;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F:Landroidx/collection/i;

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroidx/collection/e;

    invoke-direct {p1}, Landroidx/collection/e;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->G:Landroidx/collection/e;

    :cond_2
    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_3
    return-void
.end method

.method public setDrawSelectorOnTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L:Z

    return-void
.end method

.method public setFriction(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/OverScroller;->setFriction(F)V

    return-void
.end method

.method public setOnScrollListener(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->q0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$i;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/core/widget/h;

    invoke-direct {v1, v0}, Landroidx/core/widget/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    new-instance v1, Landroidx/core/widget/h;

    invoke-direct {v1, v0}, Landroidx/core/widget/h;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q0:Landroidx/core/widget/h;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R0:Landroidx/core/widget/h;

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method

.method public setRecyclerListener(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;

    invoke-static {v0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;->a(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$k;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$l;

    return-void
.end method

.method public setScrollingCacheEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->p0:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P()V

    :cond_0
    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->p0:Z

    return-void
.end method

.method public abstract setSelectionInt(I)V
.end method

.method public setSelector(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->Q:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->R:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->T:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0()V

    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0:Z

    return-void
.end method

.method public setStackFromRight(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->v0()V

    :cond_0
    return-void
.end method

.method public setTranscriptMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C0:I

    return-void
.end method

.method public setVelocityScale(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0:F

    return-void
.end method

.method public showContextMenuForChild(Landroid/view/View;)Z
    .locals 9

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j(Landroid/view/View;)I

    move-result v6

    const/4 v0, 0x0

    if-ltz v6, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    invoke-interface {v1, v6}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v7

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->m:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;

    if-eqz v1, :cond_0

    move-object v0, v1

    move-object v1, p0

    move-object v2, p1

    move v3, v6

    move-wide v4, v7

    invoke-interface/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;->a(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;Landroid/view/View;IJ)Z

    move-result v0

    :cond_0
    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v0, v6, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7, v8}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->S(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0:Landroid/view/ContextMenu$ContextMenuInfo;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result v0

    :cond_1
    return v0
.end method

.method u0(I)V
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F0:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->q0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$i;

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->F0:I

    invoke-interface {v0, p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$i;->a(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;I)V

    :cond_0
    return-void
.end method

.method v0()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->w0()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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

.method protected w0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I0:Ljava/lang/Runnable;

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d1:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$SavedState;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->w:I

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->x:J

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setSelectedPositionInt(I)V

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->setNextSelectedPositionInt(I)V

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->n0:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->O:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method x0()Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->U:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iget v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    const/4 v6, 0x1

    if-lt v5, v4, :cond_2

    add-int v7, v4, v0

    if-ge v5, v7, :cond_2

    sub-int v0, v5, v4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    if-ge v7, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    add-int v7, v2, v0

    goto :goto_1

    :cond_1
    if-le v8, v3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    sub-int v7, v3, v0

    goto :goto_1

    :cond_2
    if-ge v5, v4, :cond_9

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v0, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    if-nez v3, :cond_5

    if-gtz v4, :cond_3

    if-ge v7, v2, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v5

    add-int/2addr v2, v5

    :cond_4
    move v5, v7

    :cond_5
    if-lt v7, v2, :cond_6

    add-int/2addr v3, v4

    move v5, v3

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    move v7, v5

    move v5, v4

    :cond_8
    :goto_1
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    add-int v5, v4, v0

    add-int/lit8 v7, v5, -0x1

    sub-int/2addr v0, v6

    move v9, v0

    const/4 v8, 0x0

    :goto_2
    if-ltz v9, :cond_e

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v10

    if-ne v9, v0, :cond_c

    if-lt v5, v2, :cond_a

    if-le v10, v3, :cond_b

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v8

    sub-int/2addr v3, v8

    :cond_b
    move v8, v11

    :cond_c
    if-gt v10, v3, :cond_d

    add-int v5, v4, v9

    move v7, v11

    goto :goto_3

    :cond_d
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_e
    move v5, v7

    move v7, v8

    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/4 v2, -0x1

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t0:I

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->m0:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P()V

    iput v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    invoke-virtual {p0, v5, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->m(IZ)I

    move-result v0

    if-lt v0, v4, :cond_f

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getLastVisiblePosition()I

    move-result v3

    if-gt v0, v3, :cond_f

    const/4 v2, 0x4

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0()V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->setSelectionInt(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->h0()V

    move v2, v0

    :cond_f
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    if-ltz v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    return v1
.end method

.method protected y0()Z
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
