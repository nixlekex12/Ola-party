.class final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->bi(Lcom/yy/hiyo/proto/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/proto/callback/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;->$callback:Lcom/yy/hiyo/proto/callback/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;->invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V
    .locals 11
    .param p1    # Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCurrentStatus success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->result:Lcommon/Result;

    const-string v3, "res.result"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->oi(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;Lcommon/Result;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->gid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->game_uid:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->mix_stream_uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RadioCloudGameService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->ki(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->gid:Ljava/lang/String;

    const-string v4, "res.gid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    const-string v5, "res.anchor_uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v2, v3, v6, v7}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->setStartInfo(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->ki(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->mix_stream_uid:Ljava/lang/Long;

    const-string v4, "res.mix_stream_uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->game_uid:Ljava/lang/Long;

    const-string v8, "res.game_uid"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-direct {v2, v6, v7, v9, v10}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;-><init>(JJ)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->setStreamInfo(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;)V

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v2, "getService(IMediaComponent::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->hi(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "channel.channelId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v2, v1, v3, v6}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v9, v2, v6

    if-nez v9, :cond_1

    if-eqz v0, :cond_2

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->mix_stream_uid:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->game_uid:Ljava/lang/Long;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->mix_stream_uid:Ljava/lang/Long;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->game_uid:Ljava/lang/Long;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtc/api/e;->N(J)V

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->game_uid:Ljava/lang/Long;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtc/api/e;->N(J)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestCurrentStatus$1;->$callback:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    const-string v3, ""

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    :cond_3
    return-void
.end method
