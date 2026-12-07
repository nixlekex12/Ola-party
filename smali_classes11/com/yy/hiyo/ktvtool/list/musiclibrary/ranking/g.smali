.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;
.super Lcom/yy/hiyo/channel/component/base/ui/widget/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/d;

.field private h:Lcom/yy/hiyo/ktvtool/base/common/b;

.field private i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private j:Lcom/yy/weight/viewpager/YYViewPager;

.field private k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/f;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

.field private n:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

.field private o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

.field private p:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

.field private q:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->l:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->h:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->y3()V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->p:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    return-object p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-object p0
.end method

.method private y3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->d:Landroid/content/Context;

    const v1, 0x7f0c0a65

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

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, 0x7f092d72

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->j:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091487

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->z3()V

    return-void
.end method

.method private z3()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->h:Lcom/yy/hiyo/ktvtool/base/common/b;

    sget-object v3, Lnet/ihago/ktv/api/search/RankingType;->kRankingWeek:Lnet/ihago/ktv/api/search/RankingType;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Lnet/ihago/ktv/api/search/RankingType;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->h:Lcom/yy/hiyo/ktvtool/base/common/b;

    sget-object v3, Lnet/ihago/ktv/api/search/RankingType;->kRankingMonth:Lnet/ihago/ktv/api/search/RankingType;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Lnet/ihago/ktv/api/search/RankingType;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->n:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->h:Lcom/yy/hiyo/ktvtool/base/common/b;

    sget-object v3, Lnet/ihago/ktv/api/search/RankingType;->kRankingAll:Lnet/ihago/ktv/api/search/RankingType;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Lnet/ihago/ktv/api/search/RankingType;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->n:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->h:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->h:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->h:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->h:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->p:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVRankingView"

    const-string v3, "initPagers"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->l:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/f;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/f;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->j:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->j:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->j:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method public B3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->p:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->i:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/a;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/a;->A0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09100d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->t3()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/a;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/a;->J0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->n:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->p:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    :cond_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/d;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/d;)V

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
