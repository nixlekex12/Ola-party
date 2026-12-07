.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/plugins/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/gamelist/AssistRoomGameAndActivityListPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/base/bean/plugins/b;)V

    return-void
.end method
