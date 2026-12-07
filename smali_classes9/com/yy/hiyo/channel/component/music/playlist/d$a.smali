.class Lcom/yy/hiyo/channel/component/music/playlist/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/MusicHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/playlist/d;->Bc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/playlist/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/playlist/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f090826

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v5, v2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setSelected(Z)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v4, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/w3;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/w3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/w3;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111cfe

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->hc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->hc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    new-instance v0, Lcom/yy/hiyo/channel/component/music/playlist/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->mc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/music/playlist/d;->hc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Ljava/util/List;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/music/playlist/d;->pc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/component/music/playlist/a;

    move-result-object v5

    invoke-direct {v0, v2, v3, v5}, Lcom/yy/hiyo/channel/component/music/playlist/b;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/music/playlist/a;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->lc(Lcom/yy/hiyo/channel/component/music/playlist/d;Lcom/yy/hiyo/channel/component/music/playlist/b;)Lcom/yy/hiyo/channel/component/music/playlist/b;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/playlist/d;->jc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/component/music/playlist/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eq v1, v4, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f092392

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->i:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->gc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Lcom/yy/hiyo/channel/databinding/w3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/w3;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111cff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    const v0, 0x7f090d45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    const v1, 0x7f0924fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111866

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/d$a;->a:Lcom/yy/hiyo/channel/component/music/playlist/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->qc(Lcom/yy/hiyo/channel/component/music/playlist/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f0819f9

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    const p1, -0x333334

    goto :goto_1

    :cond_3
    const v1, 0x7f0819f8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    const p1, 0x7f0605b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_2
    return-void
.end method
