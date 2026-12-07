.class final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$2;->$startTime:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$2;->$callback:Lcom/yy/appbase/common/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$2;->invoke(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;JLjava/lang/String;)V
    .locals 11
    .param p1    # Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestFollowReminderUser retryWhenError code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FollowedRepository"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$2;->$startTime:J

    sub-long v6, v0, v2

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    const-string v5, "recommend/fetchFollowReminder"

    const/4 v8, 0x0

    move-wide v9, p2

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->d(Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;Ljava/lang/String;JZJ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher$fetchFollowReminder$2;->$callback:Lcom/yy/appbase/common/f;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
