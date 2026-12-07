.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;
.super Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;-><init>()V

    return-void
.end method

.method public static synthetic Qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;->Rf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V

    return-void
.end method

.method private static final Rf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partygame_cant_switch_news_show"

    const-string v1, "function_id"

    const-string v2, "20028823"

    const v3, 0x7f1113dc

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/b;->a()J

    move-result-wide v4

    sget-object v6, Lnet/ihago/game/srv/result/GameInnerStatus;->StatusStart:Lnet/ihago/game/srv/result/GameInnerStatus;

    invoke-virtual {v6}, Lnet/ihago/game/srv/result/GameInnerStatus;->getValue()I

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/b;->a()J

    move-result-wide v4

    sget-object p2, Lnet/ihago/game/srv/result/GameInnerStatus;->StatusGameingPing:Lnet/ihago/game/srv/result/GameInnerStatus;

    invoke-virtual {p2}, Lnet/ihago/game/srv/result/GameInnerStatus;->getValue()I

    move-result p2

    int-to-long v6, p2

    cmp-long p2, v4, v6

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->If(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public If(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Oc(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method
