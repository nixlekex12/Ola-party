.class public Lcom/yy/hiyo/channel/component/music/searchmusic/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/searchmusic/b;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    return-void
.end method

.method private tO(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/component/music/searchmusic/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->getPage()Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->getPage()Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    move-result-object p1

    iget v1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->b:I

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->setSelectMode(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public Da(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isFileExist()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f1117db

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    sget p1, Lcom/yy/hiyo/channel/cbase/d;->c:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->n()V

    return-void
.end method

.method public Wt(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->n()V

    iget v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/component/music/addmusic/d;->c:I

    :goto_0
    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->f:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/component/music/searchmusic/a;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->b:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->tO(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/hiyo/channel/component/music/searchmusic/a;->b:I

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->n()V

    :cond_1
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->n()V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->getPage()Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;->getPage()Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->getSourceList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->Wt(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/SearchMusicWindow;

    :cond_0
    return-void
.end method
