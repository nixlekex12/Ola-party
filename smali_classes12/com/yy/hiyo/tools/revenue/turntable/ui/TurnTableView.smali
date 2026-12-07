.class public Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;,
        Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Landroid/widget/ProgressBar;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->a:Ljava/util/List;

    const p1, 0x106000d

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->initView()V

    return-void
.end method

.method static synthetic S(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->b:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic U(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->d0(Landroid/view/View;)V

    return-void
.end method

.method private X(Landroid/view/View;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_8

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/tools/revenue/turntable/b;

    const/high16 v3, 0x422c0000    # 43.0f

    if-nez v0, :cond_0

    const v4, 0x7f09106d

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/tools/revenue/turntable/b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->setGift(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/tools/revenue/turntable/b;->a()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;->setCount(I)V

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    const v4, 0x7f091074

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    const v4, 0x7f091073

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    const v4, 0x7f09106f

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    const v4, 0x7f09106e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_4
    const/4 v4, 0x5

    if-ne v0, v4, :cond_5

    const v4, 0x7f091072

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_5
    const/4 v4, 0x6

    if-ne v0, v4, :cond_6

    const v4, 0x7f091071

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x7

    if-ne v0, v4, :cond_7

    const v4, 0x7f09106c

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableItemView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_7
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private Z(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private d0(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f20

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0926d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->f:Landroid/view/View;

    const v0, 0x7f0926d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->f:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->Z(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->g:Landroid/view/View;

    const v1, 0x7f09203d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->i:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->f:Landroid/view/View;

    const v1, 0x7f09203e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->f:Landroid/view/View;

    const v2, 0x7f0911a2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->f:Landroid/view/View;

    const v1, 0x7f091bd9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->d:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$a;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f08212a

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public W()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->d:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public Y(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const v1, 0x7f082129

    goto :goto_0

    :cond_0
    const v1, 0x7f08212a

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public b0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->d:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public c0(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f08212a

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/tools/revenue/turntable/b;

    if-lt v4, p1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/tools/revenue/turntable/b;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->g:Landroid/view/View;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->X(Landroid/view/View;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->i:Landroid/widget/RelativeLayout;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "rotation"

    invoke-static {p1, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$c;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$b;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x44700000    # 960.0f
    .end array-data
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setContent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/turntable/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->f:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->a:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->X(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setOnOperationCallback(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->b:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;

    return-void
.end method
