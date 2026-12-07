.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/game/AssistGameRoomPresenter;
.source "SourceFile"


# instance fields
.field private final H:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/game/AssistGameRoomPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;->H:Lkotlin/j;

    return-void
.end method

.method private final zg()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;->H:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a;

    return-object v0
.end method


# virtual methods
.method public ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/a;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/a;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/g0;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    const-string v1, "roomGameContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;->zg()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/k;->Ug(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;->zg()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->cA(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/bocaigame/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/bocaigame/b;->clear()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
