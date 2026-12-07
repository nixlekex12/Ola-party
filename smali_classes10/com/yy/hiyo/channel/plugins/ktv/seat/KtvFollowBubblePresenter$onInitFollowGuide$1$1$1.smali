.class final Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;->zf(Lcom/yy/appbase/unifyconfig/config/e1$b;I)V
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
.field final synthetic $it:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;->$it:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;->invoke(ILjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/util/List;)V
    .locals 4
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

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;->$it:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;->$it:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter$onInitFollowGuide$1$1$1;->$it:J

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;->Hf(Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;J)V

    :cond_0
    return-void
.end method
