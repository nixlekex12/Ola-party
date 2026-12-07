.class public Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/record/common/music/b;


# instance fields
.field private d:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/a;

.field private f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

.field private g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private h:Lcom/yy/weight/viewpager/YYViewPager;

.field private i:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/f;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

.field private l:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

.field private m:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

.field private n:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private o:Landroid/content/Context;

.field private p:Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->o:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->t3()V

    return-void
.end method

.method private getMContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->o:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic r3(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->u3()V

    return-void
.end method

.method static synthetic s3(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    return-object p0
.end method

.method private t3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->getMContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0951

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c73

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0923ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, 0x7f092d72

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091487

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->v3()V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/b0;->w(Lcom/yy/hiyo/record/common/music/b;)V

    return-void
.end method

.method private u3()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->xa()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private v3()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->getMContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    sget-object v3, Lnet/ihago/ktv/api/search/RankingType;->kRankingWeek:Lnet/ihago/ktv/api/search/RankingType;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;Lnet/ihago/ktv/api/search/RankingType;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->getMContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    sget-object v3, Lnet/ihago/ktv/api/search/RankingType;->kRankingMonth:Lnet/ihago/ktv/api/search/RankingType;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;Lnet/ihago/ktv/api/search/RankingType;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->l:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->getMContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    sget-object v3, Lnet/ihago/ktv/api/search/RankingType;->kRankingAll:Lnet/ihago/ktv/api/search/RankingType;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;Lnet/ihago/ktv/api/search/RankingType;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->l:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/f;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->i:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/f;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->N3()V

    return-void
.end method


# virtual methods
.method public I7()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->I7()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->k3()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09100d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;->exit()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/b0;->F(Lcom/yy/hiyo/record/common/music/b;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicLibRankingView"

    const-string v2, "rankView detach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->l:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V

    return-void
.end method

.method public setPanelUICallBack(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/a;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/a;

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public xa()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->xa()V

    :cond_0
    return-void
.end method
