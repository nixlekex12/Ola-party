.class public Lcom/yy/hiyo/channel/component/music/addmusic/b;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/addmusic/f;


# instance fields
.field private b:Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

.field private c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->if(Lcom/yy/hiyo/channel/component/music/addmusic/f;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private yO()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/b;->xO()Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public Zz()Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->if(Lcom/yy/hiyo/channel/component/music/addmusic/f;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    return-object v0
.end method

.method public exit()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->gf()V

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/component/music/addmusic/d;->a:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/b;->yO()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/component/music/addmusic/d;->c:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->kf(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/hiyo/channel/component/music/addmusic/d;->b:I

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/b;->exit()V

    :cond_2
    :goto_0
    return-void
.end method

.method public k0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/component/music/searchmusic/a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/b;->exit()V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->ff()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->c:Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    if-ne p1, v1, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    :cond_0
    return-void
.end method

.method public s2(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v5, v0

    int-to-long v7, v3

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->setAddTimestamp(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->h()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f1119c1

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/b;->exit()V

    sget p1, Lcom/yy/hiyo/channel/cbase/d;->d:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public xO()Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/music/addmusic/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/b;->b:Lcom/yy/hiyo/channel/component/music/addmusic/AddMusicWindow;

    return-object v0
.end method
