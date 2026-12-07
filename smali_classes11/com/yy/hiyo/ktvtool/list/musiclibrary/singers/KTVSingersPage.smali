.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage$PageType;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

.field private h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/base/bean/g;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private k:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->i:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->n:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->d:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->o:I

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->v3()V

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic t3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->n:Ljava/util/Map;

    return-object p0
.end method

.method private v3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->d:Landroid/content/Context;

    const v1, 0x7f0c0b0e

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const v0, 0x7f091276    # 1.822001E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0910bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0929cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->i:Ljava/util/List;

    iget v4, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->o:I

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v1, 0x7f0922a1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;

    iget v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->o:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const v2, 0x7f0818ac

    const v3, 0x7f0818af

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->e(II)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;

    new-instance v2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;->setOnTouchingLetterChangedListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar$a;)V

    return-void
.end method

.method private y3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/base/bean/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/g;->c()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->n:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setOnSelectSingerListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;->u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/a;)V

    return-void
.end method

.method public showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public w3(Lcom/yy/hiyo/ktvtool/base/bean/f;)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/f;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/f;->c()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/f;->d()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/f;->b()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->y3(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public z3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPage;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/AZSidebar;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method
