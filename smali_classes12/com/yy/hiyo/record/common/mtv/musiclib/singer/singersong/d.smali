.class public Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;
.super Lcom/yy/hiyo/record/common/mtv/musiclib/widget/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder$b;
.implements Lcom/yy/hiyo/record/common/music/b;


# instance fields
.field private g:Lnet/ihago/ktv/api/search/Singer;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lme/drakeet/multitype/f;

.field private l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private n:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

.field private o:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

.field private p:Z

.field private q:I

.field private r:Lcom/yy/hiyo/record/data/MusicInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;Lnet/ihago/ktv/api/search/Singer;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->j:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->p:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->o:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->g:Lnet/ihago/ktv/api/search/Singer;

    iput p4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->q:I

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->M3()V

    return-void
.end method

.method public static synthetic B3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->S3(I)V

    return-void
.end method

.method static synthetic C3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->p:Z

    return p0
.end method

.method static synthetic D3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->p:Z

    return p1
.end method

.method static synthetic H3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->N3(Z)V

    return-void
.end method

.method static synthetic J3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic K3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->V3(Ljava/util/List;)V

    return-void
.end method

.method static synthetic L3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private M3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0955

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->g:Lnet/ihago/ktv/api/search/Singer;

    iget-object v1, v1, Lnet/ihago/ktv/api/search/Singer;->singer_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091487

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092357

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f092397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->P3()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->N3(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/b0;->w(Lcom/yy/hiyo/record/common/music/b;)V

    return-void
.end method

.method private N3(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->o:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->g:Lnet/ihago/ktv/api/search/Singer;

    iget-object v1, v1, Lnet/ihago/ktv/api/search/Singer;->singer_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)V

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->b(JZLcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    return-void
.end method

.method private O3(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private P3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/record/data/MusicInfo;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$b;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method private synthetic Q3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic R3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic S3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private T3(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->O3(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private V3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->Q3(I)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->R3(I)V

    return-void
.end method


# virtual methods
.method public I7()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->O3(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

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
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->O3(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/b;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->n:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    if-eqz v0, :cond_1

    const-string v1, "singersong"

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/a;->l(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->q:I

    sget-object v1, Lnet/ihago/ktv/api/search/SingerType;->kSingerTypeMale:Lnet/ihago/ktv/api/search/SingerType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/SingerType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-string v0, "5"

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->q:I

    sget-object v1, Lnet/ihago/ktv/api/search/SingerType;->kSingerTypeFemale:Lnet/ihago/ktv/api/search/SingerType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/SingerType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    const-string v0, "6"

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->q:I

    sget-object v1, Lnet/ihago/ktv/api/search/SingerType;->kSingerTypeBand:Lnet/ihago/ktv/api/search/SingerType;

    invoke-virtual {v1}, Lnet/ihago/ktv/api/search/SingerType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    const-string v0, "7"

    goto :goto_0

    :cond_4
    const-string v0, "4"

    :goto_0
    sget-object v1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v1

    const-wide/16 v3, 0x3

    cmp-long v5, v1, v3

    if-nez v5, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110b05

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->T3(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/common/music/b0;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->O3(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->k:Lme/drakeet/multitype/f;

    const-string v0, "FRESH"

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->T3(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :goto_2
    return-void

    :cond_7
    :goto_3
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_8

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "\u4e0b\u8f7d\u5730\u5740\u4e3a\u7a7a"

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09100d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/b;->u3()V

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

    const-string v1, "KTVSingerSongView"

    const-string v2, "singersong deathwindow "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->n:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    return-void
.end method

.method public xa()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->r:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->O3(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
