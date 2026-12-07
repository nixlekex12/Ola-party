.class public final Lcom/yy/hiyo/channel/plugins/ktv/bottombar/KTVBottomPresenterV2;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/v2/VoiceRoomBottomPresenterV2;-><init>()V

    return-void
.end method


# virtual methods
.method protected hh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected j0()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ff()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Ff()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->getCurrentKTVRoomData()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomData;->getCurrentSongInfo()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->sh()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setGiftCarouselAnim(Z)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    :cond_0
    return-void
.end method
