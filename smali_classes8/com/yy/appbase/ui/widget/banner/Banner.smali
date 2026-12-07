.class public Lcom/yy/appbase/ui/widget/banner/Banner;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/yy/base/memoryrecycle/views/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/banner/Banner$b;,
        Lcom/yy/appbase/ui/widget/banner/Banner$c;,
        Lcom/yy/appbase/ui/widget/banner/Banner$d;
    }
.end annotation


# instance fields
.field private A:Landroid/content/Context;

.field private B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/LinearLayout;

.field private I:Lcom/yy/weight/image/RoundImageView;

.field private J:Lcom/yy/appbase/ui/widget/banner/b;

.field private K:Lcom/yy/appbase/ui/widget/banner/Banner$b;

.field private L:Lcom/yy/appbase/ui/widget/banner/c;

.field private M:Landroid/util/DisplayMetrics;

.field private N:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private O:J

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lcom/yy/appbase/ui/widget/banner/f;

.field private S:Z

.field private final T:Ljava/lang/Runnable;

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field protected n:I

.field protected o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x5

    iput p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->a:I

    const/4 p3, 0x1

    iput p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->g:I

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->h:I

    const/16 v0, 0x320

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->i:I

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->j:Z

    iput-boolean p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->k:Z

    const v0, 0x7f080c0d

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->l:I

    const v0, 0x7f082185

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->m:I

    const v0, 0x7f0c053f

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->n:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->o:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->p:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->u:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->v:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->w:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->x:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->y:I

    new-instance p3, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->z:Ljava/util/List;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->O:J

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    new-instance p3, Lcom/yy/appbase/ui/widget/banner/f;

    invoke-direct {p3}, Lcom/yy/appbase/ui/widget/banner/f;-><init>()V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->R:Lcom/yy/appbase/ui/widget/banner/f;

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->S:Z

    new-instance p3, Lcom/yy/appbase/ui/widget/banner/Banner$a;

    invoke-direct {p3, p0}, Lcom/yy/appbase/ui/widget/banner/Banner$a;-><init>(Lcom/yy/appbase/ui/widget/banner/Banner;)V

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->T:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->A:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->M:Landroid/util/DisplayMetrics;

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p3, p3, 0x50

    iput p3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->d:I

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Kc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method private Ac()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->j:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x2

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Bc(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->qd(I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Fc(ILjava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_5

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    new-instance v2, Landroidx/cardview/widget/CardView;

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->A:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->p:I

    if-lez v3, :cond_2

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    const v3, 0x7f06056a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/appbase/ui/widget/banner/Banner$d;

    invoke-direct {v3, p0}, Lcom/yy/appbase/ui/widget/banner/Banner$d;-><init>(Lcom/yy/appbase/ui/widget/banner/Banner;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Lcom/yy/appbase/ui/widget/banner/Banner$c;

    invoke-direct {v3, p0}, Lcom/yy/appbase/ui/widget/banner/Banner$c;-><init>(Lcom/yy/appbase/ui/widget/banner/Banner;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_4

    add-int/lit8 v3, p1, -0x1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->qd(I)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/yy/framework/extension/d;->a(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private Ic(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x9

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->d:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->b:I

    const/4 p2, 0x7

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->d:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->c:I

    const/16 p2, 0x8

    const/4 v0, 0x5

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->a:I

    const p2, 0x7f080c0d

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->l:I

    const/4 p2, 0x6

    const v1, 0x7f082185

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->m:I

    const/4 p2, 0x4

    iget v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->y:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->y:I

    const/4 p2, 0x3

    const/16 v1, 0x7d0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->h:I

    const/16 p2, 0xb

    const/16 v1, 0x320

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->i:I

    const/16 p2, 0xa

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->j:Z

    const/16 p2, 0xc

    const/4 v2, -0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->r:I

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->p:I

    const/16 p2, 0xd

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->q:I

    const/16 p2, 0xe

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->s:I

    const/16 p2, 0xf

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->t:I

    const/4 p2, 0x2

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->n:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->n:I

    const p2, 0x7f0810ae

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->f:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040092
        0x7f040093
        0x7f040094
        0x7f0401c1
        0x7f0402bd
        0x7f0402c9
        0x7f0402ca
        0x7f0402cb
        0x7f0402cc
        0x7f0402cd
        0x7f0402de
        0x7f0404fe
        0x7f040630
        0x7f040631
        0x7f040632
        0x7f040633
    .end array-data
.end method

.method private Jc(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_4

    new-instance v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->A:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->b:I

    iget v4, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->c:I

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->a:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 v3, -0x2

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-nez v0, :cond_0

    iget v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->l:I

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->m:I

    :goto_1
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->z:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->g:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->G:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->F:Landroid/widget/LinearLayout;

    :goto_3
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private Mc()V
    .locals 3

    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v1, Lcom/yy/appbase/ui/widget/banner/c;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/ui/widget/banner/c;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->L:Lcom/yy/appbase/ui/widget/banner/c;

    iget v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->i:I

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/banner/c;->a(I)V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->L:Lcom/yy/appbase/ui/widget/banner/c;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Base_Banner"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic Oc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/ui/widget/banner/d;->a(Lcom/yy/appbase/ui/widget/banner/b;Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private Sc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->R:Lcom/yy/appbase/ui/widget/banner/f;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/f;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Uc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->R:Lcom/yy/appbase/ui/widget/banner/f;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->T:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/f;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->R:Lcom/yy/appbase/ui/widget/banner/f;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->T:Ljava/lang/Runnable;

    iget v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->h:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/ui/widget/banner/f;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic gc(Lcom/yy/appbase/ui/widget/banner/Banner;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Oc()V

    return-void
.end method

.method private getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/banner/b;->d()I

    move-result v0

    :goto_0
    return v0
.end method

.method static synthetic hc(Lcom/yy/appbase/ui/widget/banner/Banner;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Ac()Z

    move-result p0

    return p0
.end method

.method private id()V
    .locals 4

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->r:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->q:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->H:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->q:I

    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->s:I

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->C:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->t:I

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->C:Landroid/widget/TextView;

    const/4 v2, 0x0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    return-void
.end method

.method static synthetic jc(Lcom/yy/appbase/ui/widget/banner/Banner;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/appbase/ui/widget/banner/Banner;)Lcom/yy/appbase/ui/widget/banner/BannerViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/appbase/ui/widget/banner/Banner;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->T:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/appbase/ui/widget/banner/Banner;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->h:I

    return p0
.end method

.method static synthetic qc(Lcom/yy/appbase/ui/widget/banner/Banner;)Lcom/yy/appbase/ui/widget/banner/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->R:Lcom/yy/appbase/ui/widget/banner/f;

    return-object p0
.end method

.method private rd(I)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Cc()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->A:Landroid/content/Context;

    invoke-virtual {v4, v3, v2}, Lcom/yy/appbase/ui/widget/banner/b;->b(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/appbase/ui/widget/banner/Banner;->setScaleType(Landroid/view/View;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    const/4 v2, 0x2

    add-int/2addr p1, v2

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Fc(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Base_Banner"

    const-string v2, "updateItemUI container size: %d, view size: %d"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->K:Lcom/yy/appbase/ui/widget/banner/Banner$b;

    if-nez p1, :cond_3

    new-instance p1, Lcom/yy/appbase/ui/widget/banner/Banner$b;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/widget/banner/Banner$b;-><init>(Lcom/yy/appbase/ui/widget/banner/Banner;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->K:Lcom/yy/appbase/ui/widget/banner/Banner$b;

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->K:Lcom/yy/appbase/ui/widget/banner/Banner$b;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :goto_1
    return-void
.end method

.method private sd(I)V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->v:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->w:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->x:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateState count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Base_Banner"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->I:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/banner/BannerViewPager;->setScrollable(Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->I:Lcom/yy/weight/image/RoundImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->k:Z

    const/4 v2, 0x1

    if-gt p1, v2, :cond_1

    iput v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->x:I

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/BannerViewPager;->setScrollable(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->g:I

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Jc(I)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/yy/appbase/ui/widget/banner/Banner;->onPageSelected(I)V

    :goto_1
    return-void
.end method

.method private setScaleType(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->y:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_7
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic uc(Lcom/yy/appbase/ui/widget/banner/Banner;)Lcom/yy/appbase/ui/widget/banner/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    return-object p0
.end method

.method private vd(I)V
    .locals 2

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->g:I

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->G:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->F:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->D:Landroid/widget/TextView;

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->id()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->E:Landroid/widget/TextView;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->F:Landroid/widget/LinearLayout;

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->u:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_6
    return-void
.end method

.method static synthetic wc(Lcom/yy/appbase/ui/widget/banner/Banner;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->O:J

    return-wide v0
.end method

.method static synthetic xc(Lcom/yy/appbase/ui/widget/banner/Banner;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->O:J

    return-wide p1
.end method


# virtual methods
.method public Ec()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/widget/banner/a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/banner/a;-><init>(Lcom/yy/appbase/ui/widget/banner/Banner;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected Kc(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/Banner;->Ic(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->n:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f09022d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundImageView;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->I:Lcom/yy/weight/image/RoundImageView;

    const p2, 0x7f090235

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    const p2, 0x7f090231

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->H:Landroid/widget/LinearLayout;

    const p2, 0x7f090563

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->F:Landroid/widget/LinearLayout;

    const p2, 0x7f090e2d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->G:Landroid/widget/LinearLayout;

    const p2, 0x7f090232

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->C:Landroid/widget/TextView;

    const p2, 0x7f091a85

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->E:Landroid/widget/TextView;

    const p2, 0x7f09044a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->N:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p2, 0x7f091a86

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->D:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->I:Lcom/yy/weight/image/RoundImageView;

    iget p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->f:I

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->N:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p1, :cond_0

    const/16 p2, 0xa

    invoke-static {p2}, Lcom/yy/base/utils/p;->b(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Mc()V

    return-void
.end method

.method public Nc(Z)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->j:Z

    return-object p0
.end method

.method Tc()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->vd(I)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->rd(I)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->sd(I)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Ac()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    :cond_0
    return-void
.end method

.method public Vc(Lcom/yy/appbase/ui/widget/banner/b;)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/yy/appbase/ui/widget/banner/b;->a(Lcom/yy/appbase/ui/widget/banner/Banner;)V

    :cond_0
    return-object p0
.end method

.method public Yc(I)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->g:I

    return-object p0
.end method

.method public ad(I)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 2

    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->p:I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->Q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    instance-of v1, v0, Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iget v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->p:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public bd(I)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->o:I

    return-object p0
.end method

.method public cd(I)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->h:I

    return-object p0
.end method

.method public dd(I)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, 0x15

    goto :goto_0

    :cond_1
    const/16 p1, 0x11

    goto :goto_0

    :cond_2
    const/16 p1, 0x13

    :goto_0
    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->u:I

    :goto_1
    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Ac()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public ed(I)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->l:I

    return-object p0
.end method

.method public gd(I)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->m:I

    return-object p0
.end method

.method public getBorderRadius()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->p:I

    return v0
.end method

.method public getClickInterval()J
    .locals 2

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->o:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getCurItem()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->v:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hd(I)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    return-object p0
.end method

.method public kd(Z)Lcom/yy/appbase/ui/widget/banner/Banner;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->k:Z

    return-object p0
.end method

.method public od()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->S:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Uc()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Ac()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCurItem()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCount()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCurItem()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCurItem()I

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->B:Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCount()I

    move-result v1

    :goto_2
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCurItem()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCount()I

    move-result v2

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->x:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->x:I

    iget p2, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->w:I

    if-ne p2, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Bc(I)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->v:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->w:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->Bc(I)V

    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->v:I

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/banner/Banner;->qd(I)I

    move-result p1

    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->w:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ltz v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v1, v4}, Lcom/yy/appbase/ui/widget/banner/b;->e(ILandroid/view/View;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->P:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, p1, v4}, Lcom/yy/appbase/ui/widget/banner/b;->i(ILandroid/view/View;)V

    const-string v0, "BannerPoll_%s"

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Base_Banner"

    const-string v6, "onPageSelected error"

    invoke-static {v5, v6, v0, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    throw v0

    :cond_4
    :goto_2
    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->g:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_7

    :cond_5
    if-ltz v1, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->z:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->m:I

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_6
    if-ltz p1, :cond_7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->l:I

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_7
    iget v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->g:I

    const/4 v1, 0x2

    const-string v6, "/"

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    const/16 v2, 0x8

    if-eq v0, v1, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/banner/b;->c(ILandroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->D:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCount()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->J:Lcom/yy/appbase/ui/widget/banner/b;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/banner/b;->c(ILandroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_3
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->C:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->C:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->E:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCount()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->pd()V

    return-void
.end method

.method public onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Ac()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->od()V

    :cond_0
    return-void
.end method

.method public onWindowInvisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->S:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Sc()V

    :cond_0
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->S:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Uc()V

    :cond_0
    return-void
.end method

.method public pd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner;->S:Z

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->Sc()V

    return-void
.end method

.method qd(I)I
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    add-int/2addr p1, v0

    rem-int/2addr p1, v0

    return p1
.end method
