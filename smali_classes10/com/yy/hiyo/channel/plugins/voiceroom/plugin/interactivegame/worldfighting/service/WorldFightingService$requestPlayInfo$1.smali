.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->VD(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->invoke(Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;)V
    .locals 5
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetUserReadyInfoReq onSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/UtilsKt;->f(Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WorldFightingService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->getPlayInfo()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Companion:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState$a;

    iget-object v2, p1, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;->state:Ljava/lang/Integer;

    const-string v3, "it.state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState$a;->a(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;->g(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->getPlayInfo()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;->self_cid:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->getPlayInfo()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;->opposite_uid:Ljava/lang/Long;

    const-string v3, "it.opposite_uid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;->d(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->getPlayInfo()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;->opposite_cid:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->getPlayInfo()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/MatchType;->Companion:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/MatchType$a;

    iget-object v2, p1, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;->match_type:Ljava/lang/Integer;

    const-string v3, "it.match_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/MatchType$a;->a(I)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/MatchType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/MatchType;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->getPlayInfo()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/ymicro/api/interactivegamematch/GetUserReadyInfoRes;->red_team_uid:Ljava/lang/Long;

    const-string v1, "it.red_team_uid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;->e(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestPlayInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->getPlayInfo()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
