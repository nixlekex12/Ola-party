.class public Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;,
        Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$c;
    }
.end annotation


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:I

.field private E:Z

.field private F:I

.field private G:F

.field private H:I

.field private I:I

.field private J:F

.field private K:F

.field private L:F

.field private M:I

.field private N:I

.field private O:F

.field private P:F

.field private Q:Z

.field private R:I

.field private S:Z

.field private T:Z

.field private U:I

.field private V:F

.field private W:I

.field private a:Landroid/content/Context;

.field private a0:Z

.field private b:Landroidx/viewpager/widget/ViewPager;

.field private b0:I

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field private c0:I

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d0:Landroid/graphics/Rect;

.field private e0:Landroid/graphics/Rect;

.field private f:Landroid/widget/LinearLayout;

.field private f0:I

.field private g:I

.field private g0:I

.field private h:F

.field private h0:I

.field private i:Lcom/yy/weight/tablayout/c;

.field private i0:Landroid/graphics/drawable/GradientDrawable;

.field private j:Landroid/graphics/Rect;

.field private j0:F

.field private k:Landroid/graphics/Rect;

.field private k0:Landroid/graphics/Paint;

.field private l:Landroid/graphics/drawable/GradientDrawable;

.field private l0:Lcom/yy/weight/tablayout/e;

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Path;

.field private q:I

.field private r:Z

.field private s:Z

.field private t:F

.field private u:F

.field private v:I

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l:Landroid/graphics/drawable/GradientDrawable;

    new-instance p3, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->m:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p:Landroid/graphics/Path;

    iput v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/high16 p3, -0x40800000    # -1.0f

    iput p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t:F

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-virtual {p0, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u:F

    const-string p3, "#ffffff"

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    const/16 v2, 0x50

    iput v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D:I

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->F:I

    iput v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->H:I

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->I:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->K:F

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->B(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->L:F

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    const-string p3, "#AAffffff"

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->U:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->V:F

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    iput v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f0:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g0:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v2, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->T:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    return-void
.end method

.method private C(IF)V
    .locals 12

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->O:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_21

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    cmpg-float v3, v2, v1

    if-lez v3, :cond_21

    cmpl-float v3, v2, v0

    if-nez v3, :cond_0

    goto/16 :goto_c

    :cond_0
    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f0:I

    if-nez v3, :cond_1

    return-void

    :cond_1
    sub-float/2addr v0, v2

    const v2, 0x3e19999a    # 0.15f

    const v4, 0x3f59999a    # 0.85f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v7, :cond_12

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g0:I

    if-ltz v3, :cond_3

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v7, :cond_2

    return-void

    :cond_2
    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g0:I

    goto :goto_0

    :cond_3
    cmpl-float v3, p2, v1

    if-nez v3, :cond_4

    move v3, p1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, p1, 0x1

    :goto_0
    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    add-int/lit8 v9, p1, -0x1

    if-ne v8, v9, :cond_7

    cmpl-float v9, p2, v1

    if-nez v9, :cond_5

    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    invoke-direct {p0, v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget v9, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    invoke-virtual {v8, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v9, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    invoke-virtual {p0, v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    :cond_6
    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    goto :goto_2

    :cond_7
    if-ne v8, p1, :cond_8

    goto :goto_2

    :cond_8
    cmpl-float v8, p2, v1

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    :goto_2
    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    invoke-direct {p0, v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object v8

    const v9, 0x3f19999a    # 0.6f

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget v10, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->O:F

    mul-float v11, v0, p2

    sub-float/2addr v10, v11

    invoke-virtual {v8, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v11, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    if-ne v11, v7, :cond_b

    cmpg-float v11, p2, v9

    if-gez v11, :cond_a

    iget v11, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_3

    :cond_a
    iget v11, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_b
    :goto_3
    cmpg-float v8, p2, v2

    if-gez v8, :cond_c

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    sub-float v11, v5, p2

    invoke-direct {p0, v8, v11, v10, v7}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y(IFFZ)V

    goto :goto_4

    :cond_c
    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    invoke-virtual {p0, v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    :cond_d
    :goto_4
    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    if-ne v3, v8, :cond_e

    return-void

    :cond_e
    invoke-direct {p0, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget v10, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    mul-float v11, v0, p2

    add-float/2addr v10, v11

    invoke-virtual {v8, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v11, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    if-ne v11, v7, :cond_10

    cmpl-float v9, p2, v9

    if-lez v9, :cond_f

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v9, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_f
    iget v9, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_10
    :goto_5
    cmpl-float v8, p2, v4

    if-lez v8, :cond_11

    invoke-direct {p0, v3, p2, v10, v7}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y(IFFZ)V

    goto :goto_6

    :cond_11
    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    :cond_12
    :goto_6
    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f0:I

    const/4 v8, 0x2

    if-ne v3, v8, :cond_21

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g0:I

    if-ltz v3, :cond_14

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v3, v7, :cond_13

    return-void

    :cond_13
    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g0:I

    goto :goto_7

    :cond_14
    move v3, p1

    :goto_7
    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    if-ne v8, p1, :cond_15

    cmpl-float p1, p2, v1

    if-nez p1, :cond_18

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_15
    sub-int v1, v8, p1

    if-ne v1, v7, :cond_16

    goto :goto_8

    :cond_16
    invoke-direct {p0, v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    invoke-virtual {v1, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    :cond_17
    add-int/2addr p1, v7

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    :cond_18
    :goto_8
    iget p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->O:F

    sub-float v9, v5, p2

    mul-float v9, v9, v0

    sub-float/2addr v8, v9

    invoke-virtual {p1, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v9, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    if-ne v9, v7, :cond_1a

    cmpl-float v9, p2, v1

    if-lez v9, :cond_19

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v9, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :cond_19
    iget v9, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_1a
    :goto_9
    cmpl-float p1, p2, v4

    if-lez p1, :cond_1b

    iget p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    invoke-direct {p0, p1, p2, v8, v7}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y(IFFZ)V

    goto :goto_a

    :cond_1b
    iget p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    :cond_1c
    :goto_a
    iget p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    if-ne v3, p1, :cond_1d

    return-void

    :cond_1d
    invoke-direct {p0, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    sub-float/2addr v5, p2

    mul-float v0, v0, v5

    add-float/2addr v4, v0

    invoke-virtual {p1, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    if-ne v0, v7, :cond_1f

    cmpg-float v0, p2, v1

    if-gez v0, :cond_1e

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    goto :goto_b

    :cond_1e
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    :goto_b
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1f
    cmpg-float p1, p2, v2

    if-gez p1, :cond_20

    invoke-direct {p0, v3, v5, v4, v7}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y(IFFZ)V

    goto :goto_c

    :cond_20
    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    :cond_21
    :goto_c
    return-void
.end method

.method private E()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_12

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    if-eqz v6, :cond_11

    if-eqz v5, :cond_11

    if-eqz v3, :cond_1

    iget v7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    goto :goto_2

    :cond_1
    iget v7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    :goto_2
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l(Z)F

    move-result v7

    invoke-virtual {v5, v0, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v3, :cond_2

    iget v7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b0:I

    goto :goto_3

    :cond_2
    iget v7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c0:I

    :goto_3
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    iget v7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u:F

    float-to-int v7, v7

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->V:F

    float-to-int v8, v8

    if-nez v8, :cond_3

    move v8, v7

    :cond_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v4

    if-ne v1, v8, :cond_5

    const/4 v7, 0x0

    :cond_5
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v6, v8, v9, v7, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget v9, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v8, v8, Landroid/graphics/Rect;->top:I

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget v6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->U:I

    if-nez v6, :cond_7

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_5
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-boolean v6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget v6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_9

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_6

    :cond_9
    if-nez v6, :cond_a

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_a
    :goto_6
    iget-boolean v6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->s:Z

    if-eqz v6, :cond_b

    const-string v6, "sans-serif-medium"

    invoke-static {v6, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_b
    iget v6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    if-ne v6, v4, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_c
    if-eqz v3, :cond_f

    iget-object v2, v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u()V

    goto :goto_8

    :cond_e
    :goto_7
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v4, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$c;

    invoke-direct {v4, p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$c;-><init>(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_f
    :goto_8
    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->Q:Z

    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x(I)V

    goto :goto_9

    :cond_10
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    :cond_11
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a0:Z

    return p0
.end method

.method static synthetic d(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Lcom/yy/weight/tablayout/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l0:Lcom/yy/weight/tablayout/e;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u()V

    return-void
.end method

.method static synthetic f(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;IIIFFZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;IIIFFZ)V

    return-void
.end method

.method private g()V
    .locals 10

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/4 v5, 0x1

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E:Z

    if-eqz v4, :cond_2

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    invoke-virtual {p0, v5}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l(Z)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v4, v3, v2

    sub-float/2addr v4, v0

    div-float/2addr v4, v6

    iput v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j0:F

    :cond_2
    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ge v0, v4, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    iget v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    add-int/2addr v4, v5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    iget-object v4, v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h:F

    sub-float v9, v7, v2

    mul-float v9, v9, v8

    add-float/2addr v2, v9

    sub-float v9, v4, v3

    mul-float v8, v8, v9

    add-float/2addr v3, v8

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    if-nez v8, :cond_3

    iget-boolean v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E:Z

    if-eqz v8, :cond_3

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {p0, v9}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l(Z)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v4, v7

    sub-float/2addr v4, v0

    div-float/2addr v4, v6

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j0:F

    iget v7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h:F

    sub-float/2addr v4, v0

    mul-float v7, v7, v4

    add-float/2addr v0, v7

    iput v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j0:F

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    float-to-int v4, v2

    iput v4, v0, Landroid/graphics/Rect;->left:I

    float-to-int v7, v3

    iput v7, v0, Landroid/graphics/Rect;->right:I

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v8, :cond_4

    iget-boolean v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E:Z

    if-eqz v8, :cond_4

    iget v8, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j0:F

    add-float/2addr v2, v8

    sub-float/2addr v2, v9

    float-to-int v2, v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    sub-float/2addr v3, v8

    sub-float/2addr v3, v9

    float-to-int v2, v3

    iput v2, v0, Landroid/graphics/Rect;->right:I

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k:Landroid/graphics/Rect;

    iput v4, v0, Landroid/graphics/Rect;->left:I

    iput v7, v0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v6

    add-float/2addr v0, v2

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-ge v2, v3, :cond_6

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    add-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    iget-object v2, v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    mul-float v3, v3, v1

    div-float/2addr v3, v6

    add-float/2addr v0, v3

    :cond_6
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x:F

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->Q:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_7

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x:F

    mul-float v6, v6, v1

    mul-float v6, v6, v0

    goto :goto_1

    :cond_7
    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x:F

    mul-float v6, v6, v1

    sub-float/2addr v9, v0

    mul-float v6, v6, v9

    :goto_1
    add-float/2addr v1, v6

    float-to-int v0, v1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->right:I

    :cond_8
    :goto_2
    return-void
.end method

.method private h(ILjava/lang/CharSequence;)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0de6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    invoke-direct {v1, p0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;-><init>(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;)V

    iput-object v0, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    const v2, 0x7f092b28

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    const v2, 0x7f0920a6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/ui/MsgView;

    iput-object v2, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->c:Lcom/yy/framework/core/ui/MsgView;

    const v2, 0x7f092d25

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->d:Landroid/view/View;

    iput p1, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->e:I

    iput-object p2, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->f:Ljava/lang/CharSequence;

    iget-object v2, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->S:Z

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1
    new-instance p2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;

    invoke-direct {p2, p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;-><init>(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t:F

    const/4 v2, 0x0

    const/4 v3, -0x1

    cmpl-float p2, p2, v2

    if-lez p2, :cond_2

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t:F

    float-to-int v2, v2

    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r:Z

    if-eqz p2, :cond_3

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p2, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private s(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2b

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xb

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/4 v1, 0x3

    const-string v2, "#ffffff"

    const/4 v3, 0x2

    if-ne p2, v3, :cond_1

    const-string p2, "#4B6A87"

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v:I

    const/4 p2, 0x6

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    :goto_1
    int-to-float v1, v1

    :goto_2
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    const/16 p2, 0xc

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/high16 v6, -0x40800000    # -1.0f

    if-ne v1, v5, :cond_4

    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_3

    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    :goto_3
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x:F

    const/4 p2, 0x4

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/4 v7, 0x0

    if-ne v1, v3, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y:F

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->z:F

    const/16 p2, 0xa

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/high16 v8, 0x40e00000    # 7.0f

    if-ne v1, v3, :cond_6

    const/high16 v1, 0x40e00000    # 7.0f

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A:F

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->B:F

    const/4 p2, 0x7

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    if-ne v1, v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {p0, v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->C:F

    const/4 p2, 0x5

    const/16 v1, 0x50

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D:I

    const/16 p2, 0xd

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E:Z

    const/16 p2, 0x28

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->F:I

    const/16 p2, 0x2a

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->G:F

    const/16 p2, 0x29

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->H:I

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->I:I

    invoke-virtual {p1, v3, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->J:F

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->K:F

    const/16 p2, 0x27

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->B(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->L:F

    const/16 p2, 0x22

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->O:F

    const/16 p2, 0x25

    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    const/16 p2, 0x20

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b0:I

    const/16 p2, 0x23

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c0:I

    const/16 p2, 0x13

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->Q:Z

    const/16 p2, 0x21

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    const/16 p2, 0x24

    const-string v1, "#AAffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    const/16 p2, 0x16

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    const/16 p2, 0x15

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->S:Z

    const/16 p2, 0xe

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->T:Z

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    const/16 v1, 0x1e

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    const/16 v1, 0x1d

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    const/16 v1, 0x1f

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->top:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    const/16 v1, 0x1c

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    const/16 v1, 0x1a

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->top:I

    iget-object p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    const/16 p2, 0x11

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r:Z

    const/16 p2, 0x26

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->s:Z

    const/16 p2, 0x14

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t:F

    const/16 p2, 0xf

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->U:I

    const/16 p2, 0x10

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r:Z

    if-nez v0, :cond_9

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_8

    goto :goto_7

    :cond_8
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v0

    int-to-float v0, v0

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u:F

    const/16 p2, 0x12

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->V:F

    cmpg-float p2, p2, v7

    if-gtz p2, :cond_a

    iget p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u:F

    iput p2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->V:F

    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040634
        0x7f040635
        0x7f040636
        0x7f04063a
        0x7f04063b
        0x7f04063c
        0x7f04063d
        0x7f04063e
        0x7f04063f
        0x7f040640
        0x7f040641
        0x7f040642
        0x7f040643
        0x7f040644
        0x7f040645
        0x7f040646
        0x7f040647
        0x7f040648
        0x7f040649
        0x7f04064a
        0x7f04064b
        0x7f04064c
        0x7f04064d
        0x7f04064e
        0x7f04064f
        0x7f040650
        0x7f040651
        0x7f040652
        0x7f040653
        0x7f040654
        0x7f040655
        0x7f040656
        0x7f040657
        0x7f040658
        0x7f040659
        0x7f04065a
        0x7f04065b
        0x7f04065c
        0x7f04065d
        0x7f04065e
        0x7f04065f
        0x7f040660
        0x7f040661
    .end array-data
.end method

.method private t(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;IIIFFZ)V
    .locals 2

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    if-eq p4, v0, :cond_0

    if-nez p7, :cond_0

    return-void

    :cond_0
    iget-object p4, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->c:Lcom/yy/framework/core/ui/MsgView;

    const/4 p7, 0x1

    invoke-virtual {p1, p7}, Lcom/yy/framework/core/ui/MsgView;->setOnlyBackgrounp(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i0:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i0:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i0:Landroid/graphics/drawable/GradientDrawable;

    const-string v0, "#ffc102"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    iget-object p7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i0:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p7

    if-eqz p7, :cond_2

    const/4 p7, 0x0

    invoke-virtual {p1, p7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    const/high16 p7, 0x41800000    # 16.0f

    invoke-virtual {p0, p7}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result p7

    int-to-float p7, p7

    mul-float p7, p7, p5

    float-to-int p5, p7

    iget-object p7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    iget-object p6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    invoke-virtual {p6}, Landroid/graphics/Paint;->descent()F

    move-result p6

    iget-object p7, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k0:Landroid/graphics/Paint;

    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    move-result p7

    sub-float/2addr p6, p7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    check-cast p7, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float p3, p3

    sub-float p4, p3, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    sub-float/2addr p3, p4

    const/high16 p4, 0x3f400000    # 0.75f

    int-to-float v1, p5

    mul-float v1, v1, p4

    sub-float/2addr p3, v1

    float-to-int p3, p3

    iput p3, p7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p7, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-float p2, p2

    sub-float/2addr p2, p6

    div-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p5, p7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p5, p7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private u()V
    .locals 5

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h:F

    iget-object v4, v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    float-to-int v3, v3

    add-int/2addr v3, v1

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v3

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    if-gtz v1, :cond_2

    if-lez v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g()V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    :cond_3
    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->W:I

    if-eq v0, v1, :cond_4

    iput v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->W:I

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    return-void
.end method

.method private x(I)V
    .locals 3

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->O:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y(IFFZ)V

    return-void
.end method

.method private y(IFFZ)V
    .locals 10

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v3, v4, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    if-eqz v0, :cond_4

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    move-object v2, v4

    move v3, v0

    move v4, v5

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;IIIFFZ)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v9, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;

    move-object v1, v9

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$b;-><init>(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;Landroid/view/View;Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;IFFZ)V

    invoke-virtual {v0, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->d:Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected B(F)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/high16 v0, 0x43200000    # 160.0f

    :goto_0
    mul-float p1, p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a:Landroid/content/Context;

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_0
.end method

.method public D(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    const/4 v3, 0x1

    if-ne v1, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v2, v2, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_1

    iget v5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    goto :goto_2

    :cond_1
    iget v5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    if-ne v5, v3, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_2
    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->O:F

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    cmpl-float v5, v6, v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->L:F

    :goto_4
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v4, :cond_6

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b0:I

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c0:I

    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->Q:Z

    if-eqz v2, :cond_8

    if-eqz v4, :cond_7

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    :cond_8
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i:Lcom/yy/weight/tablayout/c;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/c;->a(I)V

    :cond_a
    return-void
.end method

.method public getCurrentTab()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    return v0
.end method

.method public getDividerColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->I:I

    return v0
.end method

.method public getDividerPadding()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->K:F

    return v0
.end method

.method public getDividerWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->J:F

    return v0
.end method

.method public getIndicatorColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v:I

    return v0
.end method

.method public getIndicatorCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y:F

    return v0
.end method

.method public getIndicatorHeight()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    return v0
.end method

.method public getIndicatorMarginBottom()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->C:F

    return v0
.end method

.method public getIndicatorMarginLeft()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->z:F

    return v0
.end method

.method public getIndicatorMarginRight()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->B:F

    return v0
.end method

.method public getIndicatorMarginTop()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A:F

    return v0
.end method

.method public getIndicatorStyle()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    return v0
.end method

.method public getIndicatorWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x:F

    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabPadding()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u:F

    return v0
.end method

.method public getTabStartPadding()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->V:F

    return v0
.end method

.method public getTabWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t:F

    return v0
.end method

.method public getTextBold()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    return v0
.end method

.method public getTextSelectColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    return v0
.end method

.method public getTextUnselectColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    return v0
.end method

.method public getUnderlineColor()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->F:I

    return v0
.end method

.method public getUnderlineHeight()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->G:F

    return v0
.end method

.method protected i(F)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/high16 v0, 0x43200000    # 160.0f

    :goto_0
    mul-float p1, p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a:Landroid/content/Context;

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0
.end method

.method public j(I)Lcom/yy/framework/core/ui/MsgView;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->c:Lcom/yy/framework/core/ui/MsgView;

    :goto_0
    return-object p1
.end method

.method public l(Z)F
    .locals 3

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->O:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v0

    :cond_1
    iget p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->L:F

    return p1
.end method

.method public m(I)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    :goto_0
    return-object p1
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->c:Lcom/yy/framework/core/ui/MsgView;

    :goto_0
    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public o(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->d:Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->J:F

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmpl-float v1, v0, v9

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->I:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v10, v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v7

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->K:F

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v3, v0

    int-to-float v0, v6

    iget v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->K:F

    sub-float v4, v0, v4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->G:F

    const/16 v10, 0x50

    cmpl-float v0, v0, v9

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->m:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->F:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->H:I

    int-to-float v1, v7

    if-ne v0, v10, :cond_2

    int-to-float v4, v6

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->G:F

    sub-float v2, v4, v0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v3, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v3, v0

    iget v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->G:F

    :goto_1
    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->m:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g()V

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    const/4 v1, 0x2

    if-ne v0, v8, :cond_4

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v7

    int-to-float v2, v2

    int-to-float v3, v6

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v2

    div-int/2addr v4, v1

    add-int/2addr v4, v7

    int-to-float v1, v4

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    sub-float v2, v3, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v1

    int-to-float v1, v7

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->p:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_4
    if-ne v0, v1, :cond_8

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_5

    int-to-float v0, v6

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->C:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    :cond_5
    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    cmpl-float v1, v0, v9

    if-lez v1, :cond_a

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y:F

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v3, v1, v9

    if-ltz v3, :cond_6

    div-float v3, v0, v2

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    :cond_6
    div-float/2addr v0, v2

    iput v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y:F

    :cond_7
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->z:F

    float-to-int v1, v1

    add-int/2addr v1, v7

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A:F

    float-to-int v4, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    int-to-float v2, v7

    iget v5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->B:F

    sub-float/2addr v2, v5

    float-to-int v2, v2

    iget v5, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D:I

    if-ne v0, v10, :cond_9

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->z:F

    float-to-int v1, v1

    add-int/2addr v1, v7

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    float-to-int v3, v3

    sub-int v3, v6, v3

    iget v4, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->C:F

    float-to-int v5, v4

    sub-int/2addr v3, v5

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->B:F

    float-to-int v2, v2

    sub-int/2addr v7, v2

    float-to-int v2, v4

    sub-int/2addr v6, v2

    invoke-virtual {v0, v1, v3, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->z:F

    float-to-int v1, v1

    add-int/2addr v1, v7

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A:F

    float-to-int v4, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->B:F

    float-to-int v2, v2

    sub-int/2addr v7, v2

    iget v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    float-to-int v2, v2

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v4, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    iget p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f0:I

    const/4 v0, 0x0

    if-nez p3, :cond_1

    cmpl-float p3, p2, v0

    if-lez p3, :cond_1

    iget p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    if-lt p1, p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f0:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h0:I

    :cond_1
    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p3

    if-eqz p3, :cond_2

    move p3, p2

    goto :goto_1

    :cond_2
    neg-float p3, p2

    :goto_1
    iput p3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h:F

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->C(IF)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    cmpl-float p2, p2, v0

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f0:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g0:I

    :cond_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f0:I

    if-nez v0, :cond_0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g0:I

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "mCurrentTab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    const-string v0, "instanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D(I)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "instanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    const-string v2, "mCurrentTab"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public p(I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->d:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_3
    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r:Z

    return v0
.end method

.method public r()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h(ILjava/lang/CharSequence;)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void

    :cond_4
    :goto_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SlidingTabLayout"

    const-string v2, "notifyDataSetChanged mViewPager = null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setCurrentTab(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SlidingTabLayout"

    const-string v1, "setCurrentTab mViewPager = null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->I:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerPadding(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->K:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDividerWidth(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->J:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->y:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorGravity(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorHeight(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorMarginBottom(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->C:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorMarginLeft(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->z:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorMarginRight(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->B:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorMarginTop(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorStyle(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->q:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorWidth(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->x:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorWidthEqualTitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnTabPositionChangedListener(Lcom/yy/weight/tablayout/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i:Lcom/yy/weight/tablayout/c;

    return-void
.end method

.method public setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->l0:Lcom/yy/weight/tablayout/e;

    return-void
.end method

.method public setSnapOnTabClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a0:Z

    return-void
.end method

.method public setTabCenterHorizontal(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->T:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->f:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->u:F

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTabSpaceEqual(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTabStartPadding(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->V:F

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->t:F

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextAllCaps(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->S:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextBold(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->R:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextFont(Lcom/yy/base/utils/FontUtils$FontType;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    iget-object v1, v1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTextMarginBottom(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextMarginEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextMarginStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->left:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextMarginTop(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->e0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextPaddingBottom(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextPaddingEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextPaddingStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->left:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextPaddingTop(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextSelectBackground(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b0:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->M:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextSelectSize(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->O:F

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->L:F

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextUnSelectSize(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->P:F

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextUnselectBackground(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c0:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->N:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->E()V

    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->F:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnderlineGravity(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->H:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnderlineHeight(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->i(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->G:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager or ViewPager adapter can not be NULL !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SlidingTabLayout"

    const-string v0, "setCurrentTab mViewPager = null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->g:I

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public w(Lcom/yy/weight/viewpager/YYViewPager;[Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/weight/viewpager/YYViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    array-length v0, p2

    invoke-virtual {p1}, Lcom/yy/weight/viewpager/YYViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Titles length must be the same as the page count !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Titles can not be EMPTY !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ViewPager or ViewPager adapter can not be NULL !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z(II)V
    .locals 1

    if-gtz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A(I)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->k(I)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;->c:Lcom/yy/framework/core/ui/MsgView;

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-lez p2, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const-string p2, ""

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return-void
.end method
