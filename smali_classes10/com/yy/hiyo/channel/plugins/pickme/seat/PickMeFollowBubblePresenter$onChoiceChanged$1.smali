.class final Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter$onChoiceChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;->If(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;)V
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
.field final synthetic $playerInfo:Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/bean/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter$onChoiceChanged$1;->$playerInfo:Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter$onChoiceChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter$onChoiceChanged$1;->invoke(ILjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/util/List;)V
    .locals 3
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter$onChoiceChanged$1;->$playerInfo:Lcom/yy/hiyo/channel/plugins/pickme/bean/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter$onChoiceChanged$1;->this$0:Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/d;->a()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;->Hf(Lcom/yy/hiyo/channel/plugins/pickme/seat/PickMeFollowBubblePresenter;J)V

    :cond_0
    return-void
.end method
