.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->setPresenter(Lcom/yy/hiyo/channel/component/seat/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/game/base/bean/GameInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$1;->invoke(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMinPlayerCount()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->y3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)Lcom/yy/hiyo/channel/component/seat/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/seat/h;->td()I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->C3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;Lcom/yy/hiyo/game/base/bean/GameInfo;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$setPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->J3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    return-void
.end method
