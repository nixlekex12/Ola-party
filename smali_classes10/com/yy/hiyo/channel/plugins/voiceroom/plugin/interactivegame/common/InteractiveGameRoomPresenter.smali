.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/common/InteractiveGameRoomPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/game/AssistGameRoomPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/game/AssistGameRoomPresenter;-><init>()V

    return-void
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

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/common/a;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/common/a;-><init>()V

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
