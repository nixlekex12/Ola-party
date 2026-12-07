.class public Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/e;
.implements Lcom/yy/hiyo/ktvtool/list/searchsong/d;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;
.implements Lcom/yy/hiyo/ktvtool/list/searchsong/f$c;
.implements Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private m:Landroidx/recyclerview/widget/RecyclerView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private p:Lcom/yy/hiyo/ktvtool/list/a;

.field private q:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

.field private r:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

.field private s:Lcom/yy/hiyo/ktvtool/list/searchsong/f;

.field private t:Lcom/yy/hiyo/ktvtool/list/searchsong/b;

.field private u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 1

    const-string v0, "KTVSearch"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Cc()V

    return-void
.end method

.method static synthetic Ac(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->getInput()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Bc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method private Cc()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const v2, 0x7f0c0f7f

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090fde

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f090958

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v1, 0x7f09100b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f09073d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f092357

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v1, 0x7f092118

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0903cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->c:Landroid/view/View;

    const v1, 0x7f09289f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09100c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092b56

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092112

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f092020

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f092a2c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092a6e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/h;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->q:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->q:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->r:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/i;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Ic()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Jc()V

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/searchsong/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->s:Lcom/yy/hiyo/ktvtool/list/searchsong/f;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/j;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/f;->v(Lcom/yy/hiyo/ktvtool/list/searchsong/f$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->s:Lcom/yy/hiyo/ktvtool/list/searchsong/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/searchsong/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->t:Lcom/yy/hiyo/ktvtool/list/searchsong/b;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/b;->u(Lcom/yy/hiyo/ktvtool/list/searchsong/b$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->t:Lcom/yy/hiyo/ktvtool/list/searchsong/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/list/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->p:Lcom/yy/hiyo/ktvtool/list/a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$a;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private Ec()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private Ic()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$b;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$c;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/h;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow$d;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private Mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private getInput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private getNoDataExtendView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f111de1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v1, 0x7f092195

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/h;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static synthetic uc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method static synthetic wc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/hiyo/ktvtool/list/searchsong/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    return-object p0
.end method

.method static synthetic xc(Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method


# virtual methods
.method public C8(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->p:Lcom/yy/hiyo/ktvtool/list/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/list/a;->a()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public E9(ILcom/yy/hiyo/ktvtool/base/bean/a;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/a;->b()Lnet/ihago/ktv/api/search/SuggestedRecord;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Mc()V

    iget-object p2, p1, Lnet/ihago/ktv/api/search/SuggestedRecord;->type:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    sget-object v0, Lnet/ihago/ktv/api/search/SuggestedRecordType;->kSuggestedIsSong:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x2

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/report/a;->f(I)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/SuggestedRecord;->value:Ljava/lang/String;

    sget-object v0, Lnet/ihago/ktv/api/search/SearchType;->kSearchSong:Lnet/ihago/ktv/api/search/SearchType;

    :goto_0
    invoke-interface {p2, p1, v1, v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->r0(Ljava/lang/String;ZLnet/ihago/ktv/api/search/SearchType;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/ktv/api/search/SuggestedRecordType;->kSuggestedIsSinger:Lnet/ihago/ktv/api/search/SuggestedRecordType;

    if-ne p2, v0, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/report/a;->f(I)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/SuggestedRecord;->value:Ljava/lang/String;

    sget-object v0, Lnet/ihago/ktv/api/search/SearchType;->kSearchSinger:Lnet/ihago/ktv/api/search/SearchType;

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/report/a;->f(I)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/SuggestedRecord;->value:Ljava/lang/String;

    sget-object v0, Lnet/ihago/ktv/api/search/SearchType;->kSearchDefault:Lnet/ihago/ktv/api/search/SearchType;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public F0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "KTVSearchWindow"

    const-string v3, "updateDirectlySearchResult size = %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->q:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->q:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Ec()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->r:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->r:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public I(Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;ZZ)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSearchData size and is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVSearchWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Kc()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Ec()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p3, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->q:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->q:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method public L0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->s:Lcom/yy/hiyo/ktvtool/list/searchsong/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/f;->setData(Ljava/util/List;)V

    return-void
.end method

.method public e3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->wa(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public h6(Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;ZZ)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSearchResult size and is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVSearchWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Kc()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Ec()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p3, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->q:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->l:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->r:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->r:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public hideNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    sget v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->z()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->K()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->z1(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    sget-object v2, Lnet/ihago/ktv/api/search/SearchType;->kSearchDefault:Lnet/ihago/ktv/api/search/SearchType;

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->r0(Ljava/lang/String;ZLnet/ihago/ktv/api/search/SearchType;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->Fc()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100b

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090fde

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903cc

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->o1()V

    const-string p1, "3"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100c

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->clearSearchHistory()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092195

    if-ne p1, v0, :cond_5

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_UPLOAD_SONG_WINDOW:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    sget p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    const-string v0, "2"

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->Z(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->O0(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/c;->stop()V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->c(Landroid/app/Activity;Landroid/view/View;)Z

    return-void
.end method

.method public q0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f11194f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->getNoDataExtendView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    const v3, 0x7f08158c

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/ktvtool/list/searchsong/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->u:Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    invoke-interface {p1}, Lcom/yy/appbase/basecontract/a;->start()V

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/searchsong/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->setPresenter(Lcom/yy/hiyo/ktvtool/list/searchsong/c;)V

    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->k:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method
