.class public Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/d;
.implements Lcom/yy/hiyo/ktvtool/upload/scan/a$c;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private g:Lcom/yy/hiyo/ktvtool/upload/scan/a;

.field private h:Lcom/yy/hiyo/ktvtool/upload/scan/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/upload/scan/b;)V
    .locals 1

    const-string v0, "KTVScan"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->h:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->uc()V

    return-void
.end method

.method private uc()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const v2, 0x7f0c0f69

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090fde

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092ab3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09073d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f0920f3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/upload/scan/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/upload/scan/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->g:Lcom/yy/hiyo/ktvtool/upload/scan/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->g:Lcom/yy/hiyo/ktvtool/upload/scan/a;

    new-instance v1, Lcom/yy/hiyo/ktvtool/upload/scan/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/upload/scan/c;-><init>(Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/upload/scan/a;->u(Lcom/yy/hiyo/ktvtool/upload/scan/a$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/upload/scan/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/upload/scan/d;-><init>(Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/upload/scan/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/upload/scan/d;-><init>(Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public L1(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->KTV_SEL_UPLOAD_SONG:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->h:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->n()V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public hideNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090fde

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->h:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092ab3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->h:Lcom/yy/hiyo/ktvtool/upload/scan/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->zO(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLoading()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c86

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f111943

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/x2;->K:Lcom/yy/hiyo/dyres/inner/d;

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;II)V

    return-void
.end method

.method public showNoData()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f111802

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f08158c

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter(ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public wc(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112df

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c86

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->g:Lcom/yy/hiyo/ktvtool/upload/scan/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/upload/scan/a;->setData(Ljava/util/List;)V

    return-void
.end method
