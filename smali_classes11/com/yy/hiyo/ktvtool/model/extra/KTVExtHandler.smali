.class public Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;
.super Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;
.source "SourceFile"


# instance fields
.field private mAddSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSetTopSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private mTerminateSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/module/ktv/room/a<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;-><init>(Lcom/yy/hiyo/ktvtool/base/common/d;)V

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/extra/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/extra/a;-><init>(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mAddSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/extra/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/extra/b;-><init>(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mDeleteSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/extra/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/extra/c;-><init>(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mTerminateSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    new-instance p1, Lcom/yy/hiyo/ktvtool/model/extra/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/model/extra/d;-><init>(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mSetTopSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->handleAddNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->handleSetTopSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->handleDeleteSongNotify(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->handleTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V

    return-void
.end method

.method private handleAddNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const v0, 0x7f1113bb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private handleDeleteSongNotify(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->b()I

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    const v3, 0x7f11159b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->c()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->c()J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private handleSetTopSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 11

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f11197f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v1, v3}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->c()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->c()J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private handleTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;)V
    .locals 11

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const v0, 0x7f1119e5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getContext()Lcom/yy/hiyo/ktvtool/base/common/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/common/f;->a()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->c()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/b;->c()J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onCreate(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVPlayer"

    const-string v1, "KTVExtHandler onKTVCreate"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mAddSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerAddSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mDeleteSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerDelSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mTerminateSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mSetTopSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->registerSetTopSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVPlayer"

    const-string v2, "KTVExtHandler onKTVDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mAddSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterAddSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mDeleteSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterDelSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mTerminateSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterTerminateSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/common/KTVBaseModel;->getKtvManager()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/extra/KTVExtHandler;->mSetTopSongNotify:Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->unRegisterSetTopSongNotify(Lcom/yy/hiyo/channel/cbase/module/ktv/room/a;)V

    return-void
.end method
