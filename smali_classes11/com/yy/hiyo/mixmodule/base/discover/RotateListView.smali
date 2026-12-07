.class public Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;

.field private final c:[I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/image/RoundImageView;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:I

.field private i:J

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    new-array v0, v0, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0602e1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x1

    aput v1, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0602e2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x2

    aput v1, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0602e3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x3

    aput v1, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0602e4

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x4

    aput v1, v0, v3

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->c:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    iput v2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->f:I

    iput v2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->g:I

    iput v3, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->E(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x5

    new-array p2, p2, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0602e0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602e1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x1

    aput v0, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602e2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x2

    aput v0, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602e3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x3

    aput v0, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602e4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x4

    aput v0, p2, v2

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->c:[I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    iput v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->f:I

    iput v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->g:I

    iput v2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    new-instance p2, Ljava/util/ArrayList;

    iget v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->E(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x5

    new-array p2, p2, [I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0602e0

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    const/4 v0, 0x0

    aput p3, p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0602e1

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    const/4 v1, 0x1

    aput p3, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0602e2

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    const/4 v1, 0x2

    aput p3, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0602e3

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    const/4 v1, 0x3

    aput p3, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0602e4

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    const/4 v1, 0x4

    aput p3, p2, v1

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->c:[I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    iput v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->f:I

    iput v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->g:I

    iput v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    new-instance p2, Ljava/util/ArrayList;

    iget p3, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->E(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;)Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->b:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;

    return-object p0
.end method

.method private B()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget v4, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    if-ge v2, v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private C()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->c:[I

    aget v3, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->D(Landroid/content/Context;I)Lcom/yy/weight/image/RoundImageView;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private D(Landroid/content/Context;I)Lcom/yy/weight/image/RoundImageView;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->f:I

    if-gtz v0, :cond_0

    const v0, 0x7f0701c5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->f:I

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->g:I

    if-gtz v0, :cond_1

    const v0, 0x7f0701c4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->g:I

    :cond_1
    new-instance v0, Lcom/yy/weight/image/RoundImageView;

    invoke-direct {v0, p1}, Lcom/yy/weight/image/RoundImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setType(I)V

    invoke-virtual {v0, p2}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->f:I

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget p2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->g:I

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private E(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method private F(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;I)V
    .locals 1

    iget-object v0, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p2, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->c:I

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/yy/hiyo/mixmodule/base/discover/b;->b:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x4b

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private H(Lcom/yy/base/imageloader/view/RecycleImageView;I)V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {p1, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string v2, "scaleY"

    invoke-static {p1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$c;-><init>(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private J(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {p1, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string v2, "scaleY"

    invoke-static {p1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$b;-><init>(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method private K(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;JII)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$a;-><init>(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V

    invoke-static {v6, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private M()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->i:J

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/mixmodule/base/discover/b;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/weight/image/RoundImageView;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f090c85

    invoke-virtual {v2, v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/ui/utils/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->a:Z

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x5a

    int-to-long v6, v0

    mul-long v4, v4, v6

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->c:[I

    aget v6, v1, v0

    move-object v1, p0

    move v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->K(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;JII)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->c:[I

    aget v1, v1, v0

    invoke-direct {p0, v2, v3, v1}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->F(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->J(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;II)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->F(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;I)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;Lcom/yy/base/imageloader/view/RecycleImageView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->H(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    return p0
.end method


# virtual methods
.method public L()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/RoundImageView;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/view/e3;->c()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/mixmodule/base/discover/b;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->c:[I

    aget v4, v4, v1

    invoke-direct {p0, v2, v3, v4}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->F(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/mixmodule/base/discover/b;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/base/discover/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->B()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->M()V

    return-void
.end method

.method public getRemainTime()J
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->i:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iget v2, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    int-to-long v2, v2

    const-wide/16 v4, 0x96

    mul-long v2, v2, v4

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    move-wide v2, v0

    :cond_0
    return-wide v2
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCanAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->a:Z

    return-void
.end method

.method public setItemCount(I)V
    .locals 1

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    const/4 p1, 0x4

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->h:I

    return-void
.end method

.method public setRotateCallback(Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/base/discover/RotateListView;->b:Lcom/yy/hiyo/mixmodule/base/discover/RotateListView$d;

    return-void
.end method
