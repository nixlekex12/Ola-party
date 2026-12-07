.class final Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->Th(Lcom/yy/hiyo/proto/callback/k;)V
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

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;->$callback:Lcom/yy/hiyo/proto/callback/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;->invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V
    .locals 5
    .param p1    # Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->ci(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestCurrentStatus success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;->this$0:Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->result:Lcommon/Result;

    const-string v4, "res.result"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;->fi(Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService;Lcommon/Result;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->gid:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->game_uid:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->mix_stream_uid:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", curPluginId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CloudGameService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/service/CloudGameService$requestCurrentStatus$1;->$callback:Lcom/yy/hiyo/proto/callback/k;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const-string v3, ""

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
