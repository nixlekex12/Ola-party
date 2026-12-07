.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;->zf(Lcom/yy/appbase/unifyconfig/config/e1$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;->i(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;Ljava/util/List;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$seatUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1$onPlayGameFinish$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1$onPlayGameFinish$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;Ljava/util/List;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onPlayGameFinish(Lcom/yy/hiyo/game/service/bean/j;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayGameFinish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, " GameFollowBubble"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;->a:Z

    if-nez v0, :cond_7

    if-ne p2, v3, :cond_7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_7

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;->a:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter$onInitFollowGuide$1;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/a;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/seat/followbubble/GameFollowBubblePresenter;Ljava/util/List;)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    return-void
.end method
