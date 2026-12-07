.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/gold/a;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/gold/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gamePresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    const-class p1, Lcom/yy/hiyo/wallet/base/gold/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/gold/c;

    sget-object v0, Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;->ROOM_GAME:Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/wallet/base/gold/c;->A7(Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;Lcom/yy/hiyo/wallet/base/gold/a;)Lcom/yy/hiyo/wallet/base/gold/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->b:Lcom/yy/hiyo/wallet/base/gold/b;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string v1, "gamePresenter.window.extLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/base/CocoViewBean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    const-string v1, "chess_gold"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Wf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/CocoViewBean;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/GameGoldChangeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->bg(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V

    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/a;->a(Lcom/yy/hiyo/channel/base/service/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/gold/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/gold/c;

    sget-object v1, Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;->ROOM_GAME:Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/gold/c;->Jo(Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->b:Lcom/yy/hiyo/wallet/base/gold/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/gold/b;->c()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "gamePresenter.mvpContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/gold/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
