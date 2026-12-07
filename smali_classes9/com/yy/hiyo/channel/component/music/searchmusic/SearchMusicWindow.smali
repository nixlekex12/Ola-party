.class public Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;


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

    const-string v0, "SearchMusic"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/music/searchmusic/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->getTitleBar()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getPage()Lcom/yy/hiyo/channel/component/music/searchmusic/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    return-object v0
.end method

.method public getStatusBarColor()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_WHITE:I

    return v0

    :cond_0
    sget v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_GREEN:I

    return v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->onHidden()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->onShown()V

    return-void
.end method
