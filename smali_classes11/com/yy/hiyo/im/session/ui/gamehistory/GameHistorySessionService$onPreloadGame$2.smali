.class final Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Lcom/yy/hiyo/game/service/bean/j;

.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;->$context:Lcom/yy/hiyo/game/service/bean/j;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;->this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;->invoke(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;)V
    .locals 4
    .param p1    # Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreloadGame gid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;->$context:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " no_need_to_play_ads "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->no_need_to_play_ads:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " daily_play_limit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->daily_play_limit:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " play_interval "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->play_interval:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ad_id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->ad_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " location_id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;->location_id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "GameHistorySessionService"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;->this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$onPreloadGame$2;->$context:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v0, p1, v2}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->p(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;Ljava/lang/String;)V

    return-void
.end method
