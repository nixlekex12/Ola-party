.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;


# instance fields
.field private d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/framework/core/ui/l;

.field private h:Lcom/yy/framework/core/ui/e0;

.field private i:Lcom/yy/weight/viewpager/YYViewPager;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private n:Landroidx/recyclerview/widget/RecyclerView;

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private r:Lcom/yy/hiyo/ktvtool/list/a;

.field private s:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private t:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/d;

.field private u:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

.field private v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->h:Lcom/yy/framework/core/ui/e0;

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v3()V

    return-void
.end method

.method private B3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    const-string v1, "1"

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->ab(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    return-void
.end method

.method private C3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/a;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->s:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic t3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/yy/weight/viewpager/YYViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->i:Lcom/yy/weight/viewpager/YYViewPager;

    return-object p0
.end method

.method static synthetic u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method private v3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b2e

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092cf9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f091097

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0911a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092d72

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->i:Lcom/yy/weight/viewpager/YYViewPager;

    const v1, 0x7f092a45

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0905a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f092b08

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091506

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$c;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->z3()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->w3()V

    return-void
.end method

.method private w3()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/list/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->r:Lcom/yy/hiyo/ktvtool/list/a;

    return-void
.end method

.method private y3()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0b2d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->f:Landroid/view/View;

    const v2, 0x7f092357

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->f:Landroid/view/View;

    const v2, 0x7f09073d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->f:Landroid/view/View;

    const v2, 0x7f092118

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->u:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->u:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$g;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->u:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f110fbb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ad

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$e;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$f;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private z3()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->y3()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->f:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->t:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/d;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->i:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->i:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$d;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method public G0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->G0()Z

    move-result v0

    return v0
.end method

.method public H2()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->u:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public N6(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f0810ad

    const v1, 0x7f110fbb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->u:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public U()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/util/v;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->c6(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->K5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->X()V

    :cond_0
    return-void
.end method

.method public V6(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->r:Lcom/yy/hiyo/ktvtool/list/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/list/a;->a()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c0()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/util/v;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->ba(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->p()V

    :cond_1
    return-void
.end method

.method public e3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->B3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    return-void
.end method

.method public getCurrentPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->i:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->h:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->hc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->h:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->lc()Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->stop()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->i:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "1"

    const v2, 0x7f0905a6

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->o1()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->getCurrentPage()Ljava/lang/String;

    move-result-object p1

    if-ne p1, v1, :cond_6

    const-string p1, "5"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f092a45

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->hide()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f091097

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->C3()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0911a4

    if-ne v0, v2, :cond_4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_UPLOAD_SONG_WINDOW:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    sget p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    if-nez p1, :cond_3

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/report/a;->Z(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->O0(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f091506

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->U5()V

    sget p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    if-nez p1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->K()V

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->q0()V

    :cond_6
    :goto_0
    return-void
.end method

.method public p0()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/util/v;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->w2(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;)V

    return-void
.end method

.method public show()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->h:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/e0;->hc()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-interface {v0}, Lcom/yy/appbase/basecontract/a;->start()V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->g:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->g:Lcom/yy/framework/core/ui/l;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->g:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->h:Lcom/yy/framework/core/ui/e0;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->g:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->g:Lcom/yy/framework/core/ui/l;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    const-string v0, "9"

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/report/a;->T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->v:Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;->K5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->W()V

    :cond_1
    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->i:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/c;->p:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method
