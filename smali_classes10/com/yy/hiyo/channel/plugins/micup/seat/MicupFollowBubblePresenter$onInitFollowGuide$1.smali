.class public final Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;->zf(Lcom/yy/appbase/unifyconfig/config/e1$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1;->b:Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1;->b:Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1;->a:Z

    if-nez v1, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1;->b:Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->ag(Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1;->b:Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1$onMicUpEnded$1;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter$onInitFollowGuide$1$onMicUpEnded$1;-><init>(Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;->Gf(Lcom/yy/hiyo/channel/plugins/micup/seat/MicupFollowBubblePresenter;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/k;->a(Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V

    return-void
.end method
