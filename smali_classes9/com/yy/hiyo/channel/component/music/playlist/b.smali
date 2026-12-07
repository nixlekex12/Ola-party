.class public Lcom/yy/hiyo/channel/component/music/playlist/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/music/playlist/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/component/music/playlist/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field protected i:Landroid/content/Context;

.field protected j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/music/playlist/a;

.field protected l:Z

.field protected final m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->n()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/music/playlist/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;",
            "Lcom/yy/hiyo/channel/component/music/playlist/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->n()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->m:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->i:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->k:Lcom/yy/hiyo/channel/component/music/playlist/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->j:Ljava/util/List;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/component/music/playlist/b;)Lcom/yy/hiyo/channel/component/music/playlist/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->k:Lcom/yy/hiyo/channel/component/music/playlist/a;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/music/playlist/b;->u(Lcom/yy/hiyo/channel/component/music/playlist/b$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/music/playlist/b;->v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/music/playlist/b$b;

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->l:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->l:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->l:Z

    return v0
.end method

.method public u(Lcom/yy/hiyo/channel/component/music/playlist/b$b;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/music/playlist/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getSinger()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getChatThemeTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getChatThemeTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    const v3, -0x666667

    if-ne v0, p2, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, -0xfd336b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#18ffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#8018ffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_5

    :cond_3
    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isFileExist()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, -0xf4fafb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#80ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x4d0b0505    # 1.4577262E8f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x4d999999    # 3.2212253E8f

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#4dffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->b:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/component/music/playlist/b$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/music/playlist/b$a;-><init>(Lcom/yy/hiyo/channel/component/music/playlist/b;Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/music/playlist/b$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->i:Landroid/content/Context;

    const v0, 0x7f0c046f

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/component/music/playlist/b$b;-><init>(Lcom/yy/hiyo/channel/component/music/playlist/b;Landroid/view/View;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->m:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081ba9

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081ba8

    :goto_0
    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-object p1
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->l:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
