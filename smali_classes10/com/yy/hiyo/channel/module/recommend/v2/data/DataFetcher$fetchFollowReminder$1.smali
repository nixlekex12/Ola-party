.class final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->i(Lcom/yy/appbase/common/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J


# direct methods
.method constructor <init>(JLcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$1;->$startTime:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$1;->$callback:Lcom/yy/appbase/common/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$1;->invoke(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$1;->$startTime:J

    sub-long v6, v0, v2

    iget-object v0, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    const-string v2, "message.list"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->e(Ljava/util/List;I)Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    move-result-object p1

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const-string v5, "recommend/fetchFollowReminder"

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->d(Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;Ljava/lang/String;JZJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$1;->$callback:Lcom/yy/appbase/common/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
