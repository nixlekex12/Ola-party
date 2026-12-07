.class public Lcom/yy/hiyo/channel/component/music/playlist/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/playlist/a;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;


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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/channel/component/music/playlist/c;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/channel/component/music/playlist/c;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/channel/component/music/playlist/c;)Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    return-object p0
.end method

.method private wO(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/playlist/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, p1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public AJ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f111594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11059c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f11115b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/component/music/playlist/c$a;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/channel/component/music/playlist/c$a;-><init>(Lcom/yy/hiyo/channel/component/music/playlist/c;Ljava/util/List;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public P0()V
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/music/addmusic/d;->a:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public be(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;->getPage()Lcom/yy/hiyo/channel/component/music/playlist/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;->getPage()Lcom/yy/hiyo/channel/component/music/playlist/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->uc(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :cond_0
    return-void
.end method

.method public clickBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->n()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->b:I

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/music/playlist/c;->wO(Z)V

    goto/16 :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->c:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->n()V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->d:I

    if-ne v0, v1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/music/playlist/c;->wO(Z)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->e:I

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;->getPage()Lcom/yy/hiyo/channel/component/music/playlist/d;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;->getPage()Lcom/yy/hiyo/channel/component/music/playlist/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->F4()V

    goto :goto_0

    :cond_4
    sget v1, Lcom/yy/hiyo/channel/cbase/d;->f:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->l(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;->getPage()Lcom/yy/hiyo/channel/component/music/playlist/d;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;->getPage()Lcom/yy/hiyo/channel/component/music/playlist/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/music/playlist/d;->xc()V

    :cond_5
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->n()V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/playlist/c;->a:Lcom/yy/hiyo/channel/component/music/playlist/PlaylistWindow;

    :cond_0
    return-void
.end method

.method public t5(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelBgm"

    const-string v2, "\u70b9\u51fb\u97f3\u4e50\u641c\u7d22\u754c\u9762"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/component/music/searchmusic/a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->e()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public zc(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTChannelBgm"

    const-string v3, "\u5217\u8868\u70b9\u51fb\u64ad\u653e\u97f3\u4e50\uff1a%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isFileExist()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f1117db

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/playlist/c;->n()V

    return-void
.end method
