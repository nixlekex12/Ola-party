.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/h$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/n0;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    return-void
.end method


# virtual methods
.method public final showGameRule(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/n0;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->xf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
