.class public Lcom/yy/hiyo/channel/component/music/addmusic/a;
.super Lcom/yy/hiyo/channel/component/music/playlist/b;
.source "SourceFile"


# instance fields
.field private n:Lcom/yy/hiyo/channel/component/music/addmusic/e;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/music/addmusic/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;",
            "Lcom/yy/hiyo/channel/component/music/addmusic/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/playlist/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a;->n:Lcom/yy/hiyo/channel/component/music/addmusic/e;

    return-void
.end method

.method static synthetic x(Lcom/yy/hiyo/channel/component/music/addmusic/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->l:Z

    return p0
.end method

.method static synthetic y(Lcom/yy/hiyo/channel/component/music/addmusic/a;)Lcom/yy/hiyo/channel/component/music/addmusic/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a;->n:Lcom/yy/hiyo/channel/component/music/addmusic/e;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/music/addmusic/a;->u(Lcom/yy/hiyo/channel/component/music/playlist/b$b;I)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/component/music/playlist/b$b;I)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/component/music/playlist/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getSinger()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getSinger()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111dda

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isSelected()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/playlist/b;->m:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, -0xf4fafb

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, -0x666667

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "#ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "#80ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->b:Landroid/view/View;

    new-instance v3, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;

    invoke-direct {v3, p0, v0, p1, p2}, Lcom/yy/hiyo/channel/component/music/addmusic/a$a;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/a;Lcom/yy/appbase/data/MusicPlaylistDBBean;Lcom/yy/hiyo/channel/component/music/playlist/b$b;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a;->o:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a;->o:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    :goto_3
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v4, "#fed778"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v5, v1

    const/16 v1, 0x21

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "AddMusicAdapter"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/music/playlist/b$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/a;->o:Ljava/lang/String;

    return-void
.end method
