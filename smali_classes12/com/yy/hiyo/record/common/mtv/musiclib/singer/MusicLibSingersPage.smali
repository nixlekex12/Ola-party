.class public Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$PageType;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

.field private h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private k:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;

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

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->i:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->n:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->d:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->o:I

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->v3()V

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic t3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method static synthetic u3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->n:Ljava/util/Map;

    return-object p0
.end method

.method private v3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->d:Landroid/content/Context;

    const v1, 0x7f0c0954

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const v0, 0x7f091276    # 1.822001E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0910bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0929cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->i:Ljava/util/List;

    iget v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->o:I

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v1, 0x7f0922a1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;

    iget v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->o:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const v2, 0x7f081972

    const v3, 0x7f081973

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;->e(II)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;->setOnTouchingLetterChangedListener(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar$a;)V

    return-void
.end method

.method private y3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;->c()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->n:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;->a()Ljava/lang/String;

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
.method public B3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setOnSelectSingerListener(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->u(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;)V

    return-void
.end method

.method public showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public w3(Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;->c()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;->d()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;->b()Ljava/util/List;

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
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->y3(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->g:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->m:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/AZSidebar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public z3()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->o:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string v0, "5"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "6"

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const-string v0, "7"

    goto :goto_0

    :cond_2
    const-string v0, "4"

    :goto_0
    sget-object v1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->n(Ljava/lang/String;)V

    return-void
.end method
