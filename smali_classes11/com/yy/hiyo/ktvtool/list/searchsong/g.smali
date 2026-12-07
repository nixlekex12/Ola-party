.class public Lcom/yy/hiyo/ktvtool/list/searchsong/g;
.super Lcom/yy/hiyo/ktvtool/base/common/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/searchsong/c;
.implements Lcom/yy/hiyo/ktvtool/list/searchsong/k$b;


# instance fields
.field private c:Landroid/content/Context;

.field private d:Lcom/yy/hiyo/ktvtool/list/searchsong/d;

.field private f:Z

.field private g:Lcom/yy/hiyo/ktvtool/list/searchsong/k;

.field private h:Z

.field private i:Z

.field private final j:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/list/searchsong/d;Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/ktvtool/base/common/g;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    new-instance p3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->j:Lcom/yy/base/event/kvo/helper/a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->c:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiyo/ktvtool/list/searchsong/k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/ktvtool/list/searchsong/k;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->g:Lcom/yy/hiyo/ktvtool/list/searchsong/k;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->c(Lcom/yy/hiyo/ktvtool/list/searchsong/k$b;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->f:Z

    return p1
.end method

.method static synthetic o(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->i:Z

    return p1
.end method

.method static synthetic p(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->y(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    return-void
.end method

.method private v()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getSearchHistory()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->L0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private y(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTKTVList_KTVSearchPresenter"

    const-string v3, "requestMusic, musicInfo : %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->isMySong(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "2"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->canAddSong()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1118f3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getMySongList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    const-string v0, "3"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getKTVRoomSongInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2, v0}, Lcom/yy/hiyo/ktvtool/report/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->showLoading()V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/list/searchsong/g$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g$e;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->addSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "8"

    invoke-static {p1, v0, v2, v1}, Lcom/yy/hiyo/ktvtool/report/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->f:Z

    return v0
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->w(Ljava/lang/String;)V

    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->g:Lcom/yy/hiyo/ktvtool/list/searchsong/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/k;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public clearSearchHistory()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->clearSearchHistory()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->v()V

    return-void
.end method

.method public n()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->clearSearchResult()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->CLOSE_SEARCH_SONG_WINDOW:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public o1()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->n()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/a;->k()V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->b()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/c;->N()V

    return-void
.end method

.method public onSearchResultChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "searchDataChanged"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getSearchResult()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "FTKTVList"

    const-string v4, "onSearchResultChanged, size = %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->h6(Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g$b;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onSongListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mKTVRoomSongInfoList"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;->getKTVRoomSongInfoList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTKTVList_KTVSearchPresenter"

    const-string v2, "onSongListChanged, size = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->d:Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->C8(I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g$a;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public r0(Ljava/lang/String;ZLnet/ihago/ktv/api/search/SearchType;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/ktvtool/list/searchsong/g$c;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Z)V

    invoke-interface {v0, p2, p1, p3, v1}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->searchMusic(ZLjava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public start()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->v()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->j:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->j:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->h:Z

    return v0
.end method

.method public w(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/g$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g$f;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)V

    const-string v2, ""

    invoke-interface {v0, p1, v2, v1}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->directlySearch(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    return-void
.end method

.method public wa(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->y(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getSelectSongPolicy()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isSeatFullWithLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f110da1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    const-string v2, "4"

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/ktvtool/report/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->c()Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->c()Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/e;->u()Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/g$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g$d;-><init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;->a(Lcom/yy/base/callback/a;)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->y(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public z1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->h:Z

    return-void
.end method
