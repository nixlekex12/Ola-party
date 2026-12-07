.class public Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/musicplayer/b;
.implements Lcom/yy/mediaservice/rtc/api/a;
.implements Lcom/yy/hiyo/channel/base/service/j1;


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:Z

.field private k:J

.field private l:Z

.field private m:Lcom/yy/appbase/data/MusicPlaylistDBBean;

.field private n:Z

.field private o:J

.field private p:Z

.field private q:J

.field private r:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation
.end field

.field private s:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->l:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->n:Z

    iput-wide v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->o:J

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->p:Z

    iput-wide v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->q:J

    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/e;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->r:Lcom/yy/hiyo/mvp/base/j$a;

    iput v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->s:I

    return-void
.end method

.method static synthetic Af(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->n:Z

    return p1
.end method

.method static synthetic Bf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Lcom/yy/mediaservice/rtc/api/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Cf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->ag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method static synthetic Df(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->bg(ZZZ)V

    return-void
.end method

.method private Ef()V
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/b1;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key_deleted_music_storage_cache"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MusicPlayerPresenter"

    const-string v4, "checkDeleteCache, start delete~"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v4, Lcom/yy/appbase/service/o;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/o;

    const-class v4, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {v2, v4}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/j;->w()V

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkDeleteCache:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private Gf()Lcom/yy/mediaservice/rtc/api/d;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/b;->A()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private Hf()Lcom/yy/appbase/data/MusicPlaylistDBBean;
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->m(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_4

    add-int/lit8 v2, v3, 0x1

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    return-object v0
.end method

.method private If()Lcom/yy/appbase/data/MusicPlaylistDBBean;
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->m(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    return-object v0
.end method

.method private Kf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Bi()Z

    move-result v0

    return v0
.end method

.method private Lf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic Mf(Landroidx/core/util/a;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic Nf(Landroidx/core/util/a;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic Of(Landroidx/core/util/a;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic Pf(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 5

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->V:I

    const-string v2, "MusicPlayerPresenter"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->o:J

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->c:Z

    xor-int/2addr v0, v4

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->p:Z

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->a:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->b:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v4

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "UriPlayBgmNotify uid:%d,play\uff1a%b mSendNotice:%b"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    iput-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mBgmPlaying:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->kg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    invoke-static {p1, v0}, Lcom/yy/base/env/l;->f0(Ljava/lang/String;Z)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->kf(ZJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;->pf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;)V

    goto :goto_1

    :cond_2
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->W:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b;->a:Z

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "UriUpdateBgmMode enable:%b"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput v4, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic Qf(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/music/MusicHelper$c;->a(Ljava/util/List;)V

    const-string p1, "key_user_show_wallet_bean_tab"

    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setVolume(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPlayView(Z)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setMusicName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setVolume(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setMusicName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPlayView(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic Rf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicPlayerPresenter"

    const-string v2, "clickBgm intercepted!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic Sf()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const v1, 0x7f110a79

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f110aa9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f06006b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/component/music/musicplayer/j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/j;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/music/musicplayer/k;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/component/music/musicplayer/k;-><init>()V

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->b(ZLcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->gg()V

    :goto_1
    return-void
.end method

.method private Tf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelBgm"

    const-string v3, "\u64ad\u653e\u97f3\u4e50---\u4e0b\u4e00\u66f2"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->s:I

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Hf()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Xf(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1117db

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private Uf(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTChannelBgm"

    const-string v4, "\u64ad\u653e\u97f3\u4e50\u5931\u8d25 error: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->s:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->s:I

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Zf(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const v0, -0xf423f

    if-eq p1, v0, :cond_3

    const/4 v0, -0x4

    if-eq p1, v0, :cond_2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111406

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111407

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111408

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    iget p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->s:I

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v0

    if-lt p1, v0, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "\u5217\u8868\u4e2d\u5168\u662f\u65e0\u6548\u97f3\u4e50"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->m(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->k(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPlayView(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Tf()V

    return-void
.end method

.method private Yf()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelBgm"

    const-string v3, "\u64ad\u653e\u97f3\u4e50---\u4e0a\u4e00\u66f2"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1117db

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->If()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Xf(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    return-void
.end method

.method private Zf(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "channel_bgm_error"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "sfield"

    invoke-virtual {v0, p3, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private ag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    new-instance v0, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->song(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->duration(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->build()Lnet/ihago/room/api/rrec/ReportChannelSongReq;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$f;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private bg(ZZZ)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$e;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;ZZZ)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private dg()Z
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->f(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x190

    if-eq v1, v2, :cond_0

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    const/16 v2, 0xa

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    const-class v5, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v2, v5}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Fi()Z

    move-result v2

    if-eqz v2, :cond_1

    return v4

    :cond_1
    const/16 v2, 0xe

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;->lf()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;->kf()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/lunmic/ILunMicPresenter;->jf()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    if-ne v1, v4, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    return v3

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Lf()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    const/4 v3, 0x1

    :cond_e
    return v3
.end method

.method private eg()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private hg()V
    .locals 8

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    const/4 v2, 0x0

    const-string v3, "MusicPlayerPresenter"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "showPauseOtherDialog uid is 0!!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v6, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    invoke-interface {v0, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "showPauseOtherDialog"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v3, v1, v4

    if-lez v3, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->c8(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private ig()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MusicPlayerPresenter"

    const-string v3, "stopByOther"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->jg(Z)V

    return-void
.end method

.method public static synthetic jf()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Rf()V

    return-void
.end method

.method public static synthetic kf(Landroidx/core/util/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Mf(Landroidx/core/util/a;)V

    return-void
.end method

.method private kg()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x4

    if-eq v0, v1, :cond_3

    const/4 v5, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    if-eqz v4, :cond_7

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_2

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->m:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->m:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Xf(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    goto :goto_2

    :cond_2
    iget-boolean v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    if-nez v4, :cond_8

    iget-wide v6, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_2

    :cond_3
    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    if-eqz v5, :cond_4

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_8

    goto :goto_1

    :cond_4
    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->n:Z

    if-eqz v5, :cond_5

    iget-wide v5, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->ig()V

    goto :goto_2

    :cond_5
    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_8

    goto :goto_1

    :cond_6
    iget-boolean v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    if-eqz v4, :cond_7

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_8

    goto :goto_0

    :cond_7
    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_8
    :goto_2
    iget-boolean v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    if-nez v4, :cond_9

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->p:Z

    if-eqz v4, :cond_9

    const-class v4, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->vf(J)V

    :cond_9
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "MusicPlayerPresenter"

    const-string v1, "pre state:%d current state:%d"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lf(Landroidx/core/util/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Of(Landroidx/core/util/a;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/hiyo/channel/component/music/MusicHelper$c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Qf(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Sf()V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Pf(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static synthetic qf(Landroidx/core/util/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Nf(Landroidx/core/util/a;)V

    return-void
.end method

.method static synthetic rf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Lcom/yy/hiyo/channel/component/music/musicplayer/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    return-object p0
.end method

.method static synthetic sf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic tf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->q:J

    return-wide v0
.end method

.method static synthetic uf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Tf()V

    return-void
.end method

.method static synthetic vf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Uf(I)V

    return-void
.end method

.method static synthetic wf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/appbase/data/MusicPlaylistDBBean;)Lcom/yy/appbase/data/MusicPlaylistDBBean;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->m:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    return-object p1
.end method

.method static synthetic xf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->l:Z

    return p1
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->hg()V

    return-void
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->dg()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public Ab()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->bg(ZZZ)V

    return-void
.end method

.method public Ff(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->m:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->l:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Ab()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Xf(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :goto_0
    return-void
.end method

.method public H()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->m:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->hg()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Wf()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Vf(Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->cg()V

    :cond_3
    :goto_0
    return-void
.end method

.method public Jf(Landroidx/core/util/a;)V
    .locals 5
    .param p1    # Landroidx/core/util/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MusicPlayerPresenter"

    const-string v3, "requestBgmPermission"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->dg()Z

    move-result v1

    if-nez v1, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "requestBgmPermission false role permission deny"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/g;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/g;-><init>(Landroidx/core/util/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->G8(J)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v3, 0xf

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "requestBgmPermission false cinfo permission deny"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/i;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/i;-><init>(Landroidx/core/util/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;->owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPlayBgMusicConfigReq;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$g;

    invoke-direct {v3, p0, v2, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$g;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Ljava/lang/String;Landroidx/core/util/a;)V

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_7
    :goto_2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "requestBgmPermission true role is master or owner"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/h;-><init>(Landroidx/core/util/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public M4(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/f;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->i(Lcom/yy/hiyo/channel/component/music/MusicHelper$c;)V

    return-void
.end method

.method public P0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelBgm"

    const-string v2, "\u6253\u5f00\u6dfb\u52a0\u97f3\u4e50"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/component/music/addmusic/d;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    :cond_0
    return-void
.end method

.method public Vf(Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelBgm"

    const-string v3, "\u6682\u505c\u97f3\u4e50"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->pause()V

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->k(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPlayView(Z)V

    :cond_1
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->n:Z

    xor-int/2addr p1, v2

    invoke-direct {p0, v0, v0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->bg(ZZZ)V

    :cond_2
    return-void
.end method

.method public Wf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->g()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->m(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Xf(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    iput v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->s:I

    :cond_0
    return-void
.end method

.method public Xf(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cg()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->hg()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelBgm"

    const-string v3, "\u91cd\u65b0\u64ad\u653e\u97f3\u4e50"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->resume()V

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->k(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->n:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPlayView(Z)V

    :cond_2
    invoke-direct {p0, v1, v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->bg(ZZZ)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public d6()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->If()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->m:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->hg()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Yf()V

    :goto_0
    return-void
.end method

.method public fg()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/d;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Ljava/lang/Runnable;)V

    invoke-static {v1, v2}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :goto_0
    return-void
.end method

.method public gg()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/music/musicplayer/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPanelListener(Lcom/yy/framework/core/ui/l$f;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomMusicEnterClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->r:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->k:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->j:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Ef()V

    return-void
.end method

.method public jg(Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelBgm"

    const-string v3, "\u505c\u6b62\u97f3\u4e50"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->stop()V

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->close()V

    invoke-interface {v1, p0}, Lcom/yy/mediaservice/rtc/api/d;->a(Lcom/yy/mediaservice/rtc/api/a;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->k(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPlayView(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->n:Z

    if-eqz v1, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v0, v0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->bg(ZZZ)V

    :cond_2
    return-void
.end method

.method public onAudioStateChange(Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;I)V
    .locals 4
    .param p1    # Lcom/yy/mediaservice/rtc/api/AudioPlayerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    if-nez p2, :cond_4

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "FTChannelBgm"

    const-string v3, "\u64ad\u653e\u97f3\u4e50\u6210\u529f"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->q:J

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->k(I)V

    const/16 v1, 0x32

    const-string v2, "key_user_show_wallet_bean_tab"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/yy/mediaservice/rtc/api/d;->f(I)V

    :cond_2
    iput p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->s:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->f()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setMusicName(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->setPlayView(Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Uf(I)V

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Uf(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTChannelBgm"

    const-string v3, "MusicPlayerPresenter onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->savingStatesForTeamUp:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->n:Z

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->jg(Z)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->j()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->L2()Lcom/yy/hiyo/mvp/base/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->r:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    :cond_3
    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onMyRoleChanged(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mBgmPlaying:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/16 p1, 0xa

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->jg(Z)V

    :cond_0
    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Lf()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mBgmPlaying:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Kf()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->eg()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->jg(Z)V

    :cond_1
    return-void
.end method

.method public onVolumeChanged(JJJ)V
    .locals 0

    return-void
.end method

.method public setVolume(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTChannelBgm"

    const-string v2, "\u97f3\u4e50\u97f3\u91cf\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Gf()Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/d;->f(I)V

    :cond_0
    const-string v0, "key_user_show_wallet_bean_tab"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public tc()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTChannelBgm"

    const-string v2, "\u6253\u5f00\u64ad\u653e\u5217\u8868"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->h:Lcom/yy/hiyo/channel/component/music/musicplayer/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/c;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    :cond_0
    return-void
.end method

.method public w1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Hf()Lcom/yy/appbase/data/MusicPlaylistDBBean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->m:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->hg()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Tf()V

    :goto_0
    return-void
.end method
