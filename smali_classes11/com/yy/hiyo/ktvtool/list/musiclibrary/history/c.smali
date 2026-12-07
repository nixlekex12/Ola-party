.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;
.super Lcom/yy/hiyo/channel/component/base/ui/widget/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c$a;
    }
.end annotation


# instance fields
.field private g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/a;

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

.field private l:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

.field private m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->v3()V

    return-void
.end method

.method private v3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->d:Landroid/content/Context;

    const v1, 0x7f0c07fe

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111c74

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091487

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->w3()V

    return-void
.end method

.method private w3()V
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const v1, 0x7f092117

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f09073d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f110fbb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ad

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public e3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->l:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    if-eqz v0, :cond_0

    const-string v1, "2"

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;->h(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->onAnimationEnd(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c$a;->onHide()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09100d

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->t3()V

    :cond_0
    return-void
.end method

.method public setOnHideListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->m:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c$a;

    return-void
.end method

.method public setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->l:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/a;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/a;)V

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

.method public y3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f0810ad

    const v2, 0x7f110fbb

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    return-void
.end method
