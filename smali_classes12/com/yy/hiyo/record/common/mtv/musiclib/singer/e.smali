.class public Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;


# instance fields
.field private d:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/c;

.field private f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

.field private g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private h:Lcom/yy/weight/viewpager/YYViewPager;

.field private i:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/d;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private m:Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->s3()V

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    return-object p0
.end method

.method private s3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0953

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c7b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0923ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, 0x7f092d72

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->h:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091487

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->t3()V

    return-void
.end method

.method private t3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;-><init>(Landroid/content/Context;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "ktv_singers_only_show_all"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;-><init>(Landroid/content/Context;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;-><init>(Landroid/content/Context;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;-><init>(Landroid/content/Context;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->i:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/d;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->h:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->setOnSelectSingerListener(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->h:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;)V

    invoke-virtual {v0, v2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->z3()V

    return-void
.end method


# virtual methods
.method public b(Lnet/ihago/ktv/api/search/Singer;I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;Lnet/ihago/ktv/api/search/Singer;I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09100d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;->exit()V

    :cond_0
    return-void
.end method

.method public setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    return-void
.end method

.method public setPanelUICallBack(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/c;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/c;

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

.method public showError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->showError()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u3(Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->w3(Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method
