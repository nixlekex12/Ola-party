.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1$onPlayGameFinish$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;->onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $seatUid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1$onPlayGameFinish$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1$onPlayGameFinish$1$1;->$seatUid:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1$onPlayGameFinish$1$1;->invoke(ILjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string p1, "followedUid"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1$onPlayGameFinish$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1$onPlayGameFinish$1$1;->$seatUid:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;->Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
