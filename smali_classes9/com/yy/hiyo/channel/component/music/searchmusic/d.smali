.class public Lcom/yy/hiyo/channel/component/music/searchmusic/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/addmusic/e;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/channel/databinding/k4;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

.field private g:Lcom/yy/hiyo/channel/component/music/searchmusic/b;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/music/searchmusic/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;",
            "Lcom/yy/hiyo/channel/component/music/searchmusic/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->n()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->h:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->g:Lcom/yy/hiyo/channel/component/music/searchmusic/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->initView()V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)Lcom/yy/hiyo/channel/component/music/searchmusic/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->g:Lcom/yy/hiyo/channel/component/music/searchmusic/b;

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)Lcom/yy/hiyo/channel/databinding/k4;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    return-object p0
.end method

.method private initView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/yy/hiyo/channel/databinding/k4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k4;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/channel/component/music/searchmusic/d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d$a;-><init>(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v2, Lcom/yy/hiyo/channel/component/music/searchmusic/d$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d$b;-><init>(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->d:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/music/addmusic/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/music/addmusic/e;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Lcom/yy/hiyo/channel/component/music/searchmusic/d$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d$c;-><init>(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f082023

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v2, -0xf4fafb

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v2, -0x666667

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v0, 0x7f08196a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/k4;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, -0x333334

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v0, Landroidx/recyclerview/widget/i;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f081e8a

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/i;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f081e89

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k4;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->lc(Ljava/lang/String;)V

    return-void
.end method

.method private lc(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/music/addmusic/a;->z(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->mc()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->mc()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/a;->z(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private mc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f092392

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f090d45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0924fe

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111866

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->h:Z

    if-eqz v2, :cond_0

    const v2, 0x7f0819f9

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    const v0, -0x333334

    goto :goto_0

    :cond_0
    const v2, 0x7f0819f8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public getSourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->c:Ljava/util/List;

    return-object v0
.end method

.method public getTitleBar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j2(ZI)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->d:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->c:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/music/playlist/b;->t()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->g:Lcom/yy/hiyo/channel/component/music/searchmusic/b;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/music/searchmusic/b;->Da(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSelected(Z)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public onShown()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/playlist/b;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k4;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->b:Lcom/yy/hiyo/channel/databinding/k4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k4;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->e(Landroid/app/Activity;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->f:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/music/playlist/b;->w(Z)V

    :cond_0
    return-void
.end method
