.class Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Xf(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

.field final synthetic b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->sf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->wf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/appbase/data/MusicPlaylistDBBean;)Lcom/yy/appbase/data/MusicPlaylistDBBean;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->xf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->yf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)V

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "FTChannelBgm"

    const-string v5, "\u64ad\u653e\u97f3\u4e50"

    invoke-static {v4, v5, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->zf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Z

    move-result v3

    if-nez v3, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6ca1\u6709\u73a9\u6cd5\u7ba1\u7406\u6743\u9650\uff0c\u4e0d\u80fd\u64ad\u653e\u97f3\u4e50"

    invoke-static {v4, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "\u97f3\u4e50\u4fe1\u606f: name\uff1a%s, suffix:%s"

    invoke-static {v4, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Af(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Z)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->sf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->m(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Bf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;)Lcom/yy/mediaservice/rtc/api/d;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-interface {v1, v3}, Lcom/yy/mediaservice/rtc/api/d;->e(Lcom/yy/mediaservice/rtc/api/a;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getContentUri()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/yy/base/utils/filestorage/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/mediaservice/rtc/api/d;->b(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/yy/mediaservice/rtc/api/d;->c()V

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/rtc/api/d;->publish(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Cf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v3, Lcom/yy/hiyo/channel/cbase/d;->e:I

    invoke-virtual {v1, v3}, Lcom/yy/framework/core/c;->a(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-static {v1, v2, v0, v2}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->Df(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;ZZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;->wf(Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;Lcom/yy/appbase/data/MusicPlaylistDBBean;)Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function"

    const-string v2, "music_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter$c;->b:Lcom/yy/hiyo/channel/component/music/musicplayer/MusicPlayerPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    :goto_0
    return-void
.end method
