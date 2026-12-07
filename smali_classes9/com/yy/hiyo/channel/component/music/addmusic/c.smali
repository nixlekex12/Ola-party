.class public Lcom/yy/hiyo/channel/component/music/addmusic/c;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Lcom/yy/hiyo/channel/component/music/addmusic/e;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/channel/databinding/i1;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

.field private f:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

.field private g:Landroidx/lifecycle/u;

.field private h:J

.field private i:Z

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->n()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->k:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->a:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->f0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic S(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->f:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/hiyo/channel/component/music/addmusic/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    return p0
.end method

.method static synthetic U(Lcom/yy/hiyo/channel/component/music/addmusic/c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    return p1
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->i:Z

    return p0
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->m0()V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/component/music/addmusic/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->h:J

    return-wide v0
.end method

.method static synthetic Y(Lcom/yy/hiyo/channel/component/music/addmusic/c;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->h:J

    return-wide p1
.end method

.method static synthetic Z(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/databinding/i1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    return-object p0
.end method

.method static synthetic b0(Lcom/yy/hiyo/channel/component/music/addmusic/c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->setAllSelected(Z)V

    return-void
.end method

.method static synthetic c0(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d0(Lcom/yy/hiyo/channel/component/music/addmusic/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->k0(Ljava/util/List;)V

    return-void
.end method

.method private g0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/music/addmusic/c$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c$f;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->g:Landroidx/lifecycle/u;

    return-void
.end method

.method private h0()V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110261

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget v6, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v2, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110260

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private i0()V
    .locals 6

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->k:Z

    const v2, 0x7f0924fe

    const/4 v3, 0x0

    const v4, 0x7f111802

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v5, 0x7f0819f9

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter(ILjava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, -0x333334

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v5, 0x7f0819f8

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter(ILjava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v2, 0x7f092392

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f06056a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private initView()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/addmusic/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c$a;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/addmusic/c$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c$c;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/addmusic/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/music/addmusic/e;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/music/playlist/b;->s()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/addmusic/c$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c$d;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/addmusic/c$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c$e;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->m0()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f082023

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, -0xf4fafb

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v3, -0x111112

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, -0x666667

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f08196a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/i1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroidx/recyclerview/widget/i;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->a:Landroid/content/Context;

    invoke-direct {v0, v4, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f081e8a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/i1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081ba9

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081d71

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/i;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f081e89

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/i1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :goto_0
    return-void
.end method

.method private j0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private k0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "AddMusicPage"

    const-string v3, "onChanged %d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i1;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->i0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->n0()V

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->i:Z

    :cond_2
    return-void
.end method

.method private m0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->k:Z

    const v2, 0x7f09157b

    const v3, 0x7f111943

    const/high16 v4, 0x43020000    # 130.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/channel/x2;->K:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, -0x333334

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/channel/x2;->J:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->l:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v2, 0x7f091568

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f06056a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private n0()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->h0()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/i1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private setAllSelected(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->d:Lcom/yy/hiyo/channel/component/music/addmusic/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->h0()V

    return-void
.end method


# virtual methods
.method public f0(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/yy/hiyo/channel/databinding/i1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/i1;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->g0()V

    return-void
.end method

.method public getSelectCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    return v0
.end method

.method public getSelectedMusicList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getTitleBar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i1;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j2(ZI)V
    .locals 2

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    add-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    sub-int/2addr p1, p2

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->h0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->b:Lcom/yy/hiyo/channel/databinding/i1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i1;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->j:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->f:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;->N3(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c;->g:Landroidx/lifecycle/u;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->setPresenter(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;)V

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
