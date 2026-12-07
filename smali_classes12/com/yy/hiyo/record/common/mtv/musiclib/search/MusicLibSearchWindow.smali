.class public Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;
.implements Lcom/yy/hiyo/record/common/music/b;
.implements Lcom/yy/hiyo/record/common/component/j;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Landroid/view/View;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lme/drakeet/multitype/f;

.field private o:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

.field private p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

.field private q:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/record/data/MusicInfo;

.field private t:J

.field private u:Lcom/yy/appbase/ui/dialog/m0;

.field private v:Lcom/yy/hiyo/record/common/music/clip/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;J)V
    .locals 1

    const-string v0, "BBSKTVSearch"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->r:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->u:Lcom/yy/appbase/ui/dialog/m0;

    iput-wide p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->t:J

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Oc(J)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->cd(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->gd(I)V

    return-void
.end method

.method static synthetic Cc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->id(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method static synthetic Ec(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->kd(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method static synthetic Fc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic Ic(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    return-object p0
.end method

.method static synthetic Kc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic Mc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->getInput()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Nc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method private Oc(J)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const v2, 0x7f0c0f71

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090fde

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f090958

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v1, 0x7f09100b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f09073d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f092357

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v1, 0x7f092118

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->h:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f09100c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092b56

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092112

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f092a2c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092a6e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092926

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/d;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Yc(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->ad()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->bd()V

    new-instance p1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    invoke-virtual {p1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->o:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

    new-instance p2, Lcom/yy/hiyo/record/common/mtv/musiclib/search/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/g;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->v(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->o:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/music/b0;->w(Lcom/yy/hiyo/record/common/music/b;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p2, "3"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/videorecord/utils/a;->n(Ljava/lang/String;)V

    return-void
.end method

.method private Sc(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->r:Ljava/util/List;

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

.method private Uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private Vc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private Yc(J)V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v1, Lme/drakeet/multitype/f;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->r:Ljava/util/List;

    invoke-direct {v1, v2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    const-wide/16 v2, 0x4

    cmp-long v4, p1, v2

    const-class p1, Lcom/yy/hiyo/record/data/MusicInfo;

    if-nez v4, :cond_0

    new-instance p2, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$b;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    :goto_0
    invoke-virtual {v1, p1, p2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private ad()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$d;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$e;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/d;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private bd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow$f;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static synthetic cd(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MusicLibSearchWindow"

    const-string v1, "hideDownloadDialog"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic dd(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic ed(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private synthetic gd(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private getInput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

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

    const v1, 0x7f092194

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/d;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private synthetic hd(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->u:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private id(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 6

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "\u4e0b\u8f7d\u5730\u5740\u4e3a\u7a7a"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v2

    const-wide/16 v4, 0x3

    cmp-long v0, v2, v4

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110b05

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->pd(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_5
    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/music/b0;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Sc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1, v4, v5}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    goto :goto_2

    :cond_8
    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->pd(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :goto_2
    return-void
.end method

.method private kd(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 6

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->xa()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->q:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->t:J

    const-wide/16 v3, 0x8

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/a;->l(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->n()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->qd(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private od()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v1, "12"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/utils/a;->n(Ljava/lang/String;)V

    return-void
.end method

.method private pd(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Sc(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private qd(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->R7(Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->dd(I)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->ed(I)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->hd(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method


# virtual methods
.method public F0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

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

    const-string v2, "MusicLibSearchWindow"

    const-string v3, "updateDirectlySearchResult size = %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Uc()V

    return-void
.end method

.method public Hd()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicLibSearchWindow"

    const-string v2, "removeSong"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public I(Ljava/util/List;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;ZZ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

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

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MusicLibSearchWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->od()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Uc()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p3, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->r:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iget-object p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->r:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->k:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->n:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public I7()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Sc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/e;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/e;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public L0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    const-string v2, "MusicLibSearchWindow"

    const-string v3, "updateSearchHistory size = %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->o:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->setData(Ljava/util/List;)V

    return-void
.end method

.method public Tc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->v:Lcom/yy/hiyo/record/common/music/clip/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/clip/e;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    return-void
.end method

.method public V9()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->u:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicLibSearchWindow"

    const-string v2, "hideDownloadDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/i;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/i;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public hideNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    return-void
.end method

.method public k3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Sc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/f;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/f;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    :cond_1
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->z1(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    sget-object v2, Lnet/ihago/ktv/api/search/SearchType;->kSearchDefault:Lnet/ihago/ktv/api/search/SearchType;

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->r0(Ljava/lang/String;ZLnet/ihago/ktv/api/search/SearchType;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Vc()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public n1()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->u:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->u:Lcom/yy/appbase/ui/dialog/m0;

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->u:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/h;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/h;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicLibSearchWindow"

    const-string v2, "showDownloadDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100b

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090fde

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->n()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100c

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->clearSearchHistory()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092194

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/d;->OPEN_UPLOAD_SONG_WINDOW:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDetached()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicLibSearchWindow"

    const-string v2, "onDetached"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/b0;->F(Lcom/yy/hiyo/record/common/music/b;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->q:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->stop()V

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

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->c(Landroid/app/Activity;Landroid/view/View;)Z

    return-void
.end method

.method public q0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f11194f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->getNoDataExtendView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    const v3, 0x7f08158c

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    invoke-interface {p1}, Lcom/yy/appbase/basecontract/a;->start()V

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;)V

    return-void
.end method

.method public setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->q:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/a;->l(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MusicLibSearchWindow"

    const-string v1, "afterClip select song"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Tc()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->p:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;

    invoke-interface {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;->n()V

    :cond_0
    return-void
.end method

.method public setSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->q:Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    return-void
.end method

.method public xa()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Sc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->s:Lcom/yy/hiyo/record/data/MusicInfo;

    :cond_1
    return-void
.end method

.method public y6(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lcom/yy/hiyo/record/common/music/clip/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/component/j;)V

    const/high16 p1, 0x42700000    # 60.0f

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->K3(F)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/music/clip/e;->L3(Z)Lcom/yy/hiyo/record/common/music/clip/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->v:Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/music/clip/e;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method
