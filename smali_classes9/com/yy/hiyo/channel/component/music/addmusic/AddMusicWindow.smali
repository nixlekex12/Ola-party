.class public Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# instance fields
.field private c:Lcom/yy/hiyo/channel/component/music/addmusic/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/music/addmusic/f;)V
    .locals 1

    const-string v0, "AddMusic"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/music/addmusic/f;->Zz()Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;->c:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->setPresenter(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;->c:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;->c:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->jf(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;->c:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->getTitleBar()Landroid/view/View;

    move-result-object v0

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
