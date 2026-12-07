.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/AssistGameSeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Rf()Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatViewContainer;->L()V

    :cond_0
    return-void
.end method
