.class public Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;
    }
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

.field private f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

.field private g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

.field private h:Landroid/view/View;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/weight/image/CircleImageView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYView;

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;

.field private q:Lcom/yy/base/memoryrecycle/views/YYView;

.field private r:Lcom/yy/base/memoryrecycle/views/YYView;

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0b52

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091fa0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    const p1, 0x7f091fa1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    const p1, 0x7f091fa2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    const p1, 0x7f092cc1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->h:Landroid/view/View;

    const p1, 0x7f0925ab

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092483

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->j:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f092484

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092485

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090818

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->m:Lcom/yy/base/memoryrecycle/views/YYView;

    const p1, 0x7f090303

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090167

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091319

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    const p1, 0x7f091fc5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->setStyle(I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->u3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->v3(Landroid/view/View;)V

    return-void
.end method

.method private setStyle(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setStyle(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setStyle(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setStyle(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void
.end method

.method static synthetic t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;

    return-object p0
.end method

.method private synthetic u3(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;->b()V

    :cond_0
    return-void
.end method

.method private synthetic v3(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setContainCreator(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->s:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->m:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->m:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setData(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setData(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setData(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/16 v4, 0x8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;->setData(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->f:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->g:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingHeadView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setTopListCallback(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->p:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$b;

    return-void
.end method

.method public w3(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->j:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f080f08

    invoke-static {v0, p3, v1}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$a;

    invoke-direct {p4, p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/view/TopContributionView;J)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
