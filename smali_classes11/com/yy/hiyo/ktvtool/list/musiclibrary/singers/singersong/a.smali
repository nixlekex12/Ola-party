.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;
.super Lcom/yy/hiyo/channel/component/base/ui/widget/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;


# instance fields
.field private g:Lnet/ihago/ktv/api/search/Singer;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

.field private k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

.field private n:Lcom/yy/hiyo/ktvtool/base/common/b;

.field private o:Z

.field private p:I

.field private final q:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Lnet/ihago/ktv/api/search/Singer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->o:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->q:Lcom/yy/base/event/kvo/helper/a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->n:Lcom/yy/hiyo/ktvtool/base/common/b;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->g:Lnet/ihago/ktv/api/search/Singer;

    iput p4, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->D3()V

    return-void
.end method

.method static synthetic B3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->J3(Ljava/util/List;)V

    return-void
.end method

.method static synthetic C3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private D3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->d:Landroid/content/Context;

    const v1, 0x7f0c0b0f

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->g:Lnet/ihago/ktv/api/search/Singer;

    iget-object v1, v1, Lnet/ihago/ktv/api/search/Singer;->singer_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091487

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092357

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f092397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->H3(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private H3(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->n:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->g:Lnet/ihago/ktv/api/search/Singer;

    iget-object v1, v1, Lnet/ihago/ktv/api/search/Singer;->singer_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$c;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;)V

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getSingerSongList(JZLcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method private J3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->o:Z

    return p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->o:Z

    return p1
.end method

.method static synthetic y3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->H3(Z)V

    return-void
.end method

.method static synthetic z3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method


# virtual methods
.method public e3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->p:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "4"

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string v1, "6"

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const-string v1, "5"

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    const-string v1, "7"

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;->h(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    :cond_4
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

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->q:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->n:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09100d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->t3()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onSingerSongChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "singerSongDataChanged"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getSingerSongList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTKTVList"

    const-string v2, "onSingerSongChanged, size = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->J3(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a$b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/singersong/a;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    return-void
.end method
