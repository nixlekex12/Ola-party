.class public Lcom/yy/hiyo/ktvtool/list/songlist/g;
.super Lcom/yy/hiyo/ktvtool/base/common/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/songlist/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/list/songlist/g$c;
    }
.end annotation


# instance fields
.field private c:Lcom/yy/framework/core/ui/e0;

.field private d:Lcom/yy/hiyo/ktvtool/list/songlist/g$c;

.field public f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

.field private final g:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/ktvtool/base/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/base/common/g;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->g:Lcom/yy/base/event/kvo/helper/a;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->c:Lcom/yy/framework/core/ui/e0;

    new-instance p1, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/g$c;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->d:Lcom/yy/hiyo/ktvtool/list/songlist/g$c;

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/ktvtool/list/songlist/g;)Lcom/yy/framework/core/ui/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->c:Lcom/yy/framework/core/ui/e0;

    return-object p0
.end method


# virtual methods
.method public synthetic D3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/i;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;)V

    return-void
.end method

.method public D6()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->D6()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->c:Lcom/yy/framework/core/ui/e0;

    return-void
.end method

.method public Qc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/ktvtool/service/c;->n()Lcom/yy/hiyo/ktvtool/service/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/ktvtool/list/songlist/g$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/g$b;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/g;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/ktvtool/service/c;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method public bridge synthetic Rc()Lcom/yy/hiyo/channel/cbase/module/ktv/base/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/songlist/g;->m()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object v0

    return-object v0
.end method

.method public Z5(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTKTVList"

    const-string v3, "deleteSong, songInfo : %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->deleteSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getOwnerId()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-string v0, "1&2"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->U(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getOwnerId()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const-string v0, "1"

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/report/a;->U(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getOwnerId()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    const-string p1, "2"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->U(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public k5(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTKTVList"

    const-string v3, "setTopSong, songInfo : %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->setSongTop(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    :cond_1
    return-void
.end method

.method public lb()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->isKTVPlayManager(J)Z

    move-result v0

    return v0
.end method

.method public m()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->d:Lcom/yy/hiyo/ktvtool/list/songlist/g$c;

    return-object v0
.end method

.method public onSongListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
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

    const-string v2, "FTKTVList_KTVSongListPresenter"

    const-string v3, "onSongListChanged, size = %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->setPosition(I)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->clone(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/list/songlist/b;->ja(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/yy/hiyo/ktvtool/list/songlist/g$a;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/ktvtool/list/songlist/g$a;-><init>(Lcom/yy/hiyo/ktvtool/list/songlist/g;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVList_KTVSongListPresenter"

    const-string v2, "start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->g:Lcom/yy/base/event/kvo/helper/a;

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

    const-string v1, "FTKTVList_KTVSongListPresenter"

    const-string v2, "stop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->g:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/ktvtool/model/room/KTVRoomServices;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public ud()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/g;->f:Lcom/yy/hiyo/ktvtool/list/songlist/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/b;->hide()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->h()Lcom/yy/hiyo/ktvtool/base/common/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/i;->a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/inter/operator/a;->G()V

    return-void
.end method
