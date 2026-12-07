.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;
.super Lcom/yy/hiyo/ktvtool/base/common/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/c;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;,
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;,
        Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;
    }
.end annotation


# static fields
.field public static p:I


# instance fields
.field private c:Lcom/yy/framework/core/ui/e0;

.field private d:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field private f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

.field private g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

.field private h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;

.field private i:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;

.field private j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:J

.field private final n:Lcom/yy/base/event/kvo/helper/a;

.field private o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/ktvtool/base/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/base/common/g;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->k:Ljava/util/List;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->n:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->c:Lcom/yy/framework/core/ui/e0;

    new-instance p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->K(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    return-void
.end method

.method private D(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->run()V

    :cond_0
    return-void
.end method

.method private E()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->G(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;)Z

    move-result v0

    return v0
.end method

.method private G(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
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

    if-ne v0, v1, :cond_5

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

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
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

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const p1, 0x7f110da1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->a()V

    :cond_2
    return v1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$f;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/i;->c()Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/i;->c()Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/ktvtool/base/inter/operator/e;->u()Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$g;

    invoke-direct {v3, p0, v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$g;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Ljava/lang/Runnable;Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;)V

    invoke-static {p0, v3}, Lcom/yy/hiyo/mvp/base/callback/c;->d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/base/callback/a;)Lcom/yy/hiyo/mvp/base/callback/c;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;->a(Lcom/yy/base/callback/a;)Z

    :cond_4
    return v1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->a()V

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;->onSuccess()V

    :cond_7
    return v1
.end method

.method private K(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTKTVList"

    const-string v4, "requestMusic, musicInfo : %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->isMySong(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "2"

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->canAddSong()Z

    move-result v1

    if-nez v1, :cond_3

    const v0, 0x7f1118f3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz v0, :cond_2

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

    move-object v0, v3

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, v3, v0}, Lcom/yy/hiyo/ktvtool/report/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->showLoading()V

    :cond_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "KTVAddSong"

    const-string v2, "start add song current time: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->addSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "8"

    invoke-static {p1, p2, v3, v0}, Lcom/yy/hiyo/ktvtool/report/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    return-object p1
.end method

.method static synthetic o(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l:Z

    return p1
.end method

.method static synthetic p(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->m:J

    return-wide p1
.end method

.method static synthetic r(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-object p1
.end method

.method static synthetic v(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->E()Z

    move-result p0

    return p0
.end method

.method static synthetic y(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/framework/core/ui/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->c:Lcom/yy/framework/core/ui/e0;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    return-object p0
.end method


# virtual methods
.method public C(Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public D3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public D6()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->D6()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->hide()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->c:Lcom/yy/framework/core/ui/e0;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    return-void
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l:Z

    return v0
.end method

.method public G0()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->m:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string v0, "key_latest_update_ktv_lib_time"

    invoke-static {v0, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->m:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public I()Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    return-object v0
.end method

.method public J(Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public K5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v0

    return v0
.end method

.method public Q0(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)Z
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->G(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;)Z

    move-result p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "FTKTVBase"

    const-string v1, "addSongFromChat songId:%s, checkSelectSongPlicy:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public bridge synthetic Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->I()Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    move-result-object v0

    return-object v0
.end method

.method public U5()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_SEARCH_SONG_WINDOW:I

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public ab(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInSeat(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11133c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->o:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;

    iput-object p2, v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->K(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "2"

    const-string v1, "4"

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/ktvtool/report/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ba(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-direct {v0, p1, v1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->Ye(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->k:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->showView()V

    return-void
.end method

.method public c6(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->i:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-direct {v0, p1, v1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->i:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->Xe(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->k:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->i:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->i:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->G0()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->Ye(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->G0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->m:J

    const-string v0, "key_latest_update_ktv_lib_time"

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->H2()V

    :cond_1
    sget p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->I()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->d0()V

    :goto_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->ab(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    return-void
.end method

.method public na(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Z)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getPagingMusicList(ZLcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public o1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->hide()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->b()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/c;->N()V

    return-void
.end method

.method public onLibraryChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "libraryDataChanged"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getLibraryList()Ljava/util/List;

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

    const-string v2, "FTKTVList"

    const-string v3, "onLibraryChanged, size = %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->N6(Ljava/util/List;Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onPanelHidden()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;->rb()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPolicyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mPolicy"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getSelectSongPolicy(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getSelectSongPolicy(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->D(II)V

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

    const-string v1, "FTKTVList_KTVLibraryPresenter"

    const-string v2, "onSongListChanged, size = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->V6(I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVList_KTVLibraryPresenter"

    const-string v2, "start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->na(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->n:Lcom/yy/base/event/kvo/helper/a;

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
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVList_KTVLibraryPresenter"

    const-string v2, "stop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->n:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->n:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public w2(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-direct {v0, p1, v1, p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->bf(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->k:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->h:Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/singers/KTVSingersPresenter;->showView()V

    sget p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p:I

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->Q()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->A0()V

    :goto_0
    return-void
.end method
