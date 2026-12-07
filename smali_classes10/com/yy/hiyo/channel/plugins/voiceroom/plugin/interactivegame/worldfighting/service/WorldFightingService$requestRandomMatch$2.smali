.class final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestRandomMatch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->k7(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestRandomMatch$2;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestRandomMatch$2;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestRandomMatch$2;->invoke(Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/ymicro/api/interactivegamematch/RandomMatchRes;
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

    const-string v0, "requestRandomMatch onError code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , msg: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorldFightingService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestRandomMatch$2;->this$0:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService;->f()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingData;->getPlayInfo()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->None:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;->g(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/MatchType;->None:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/MatchType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/a;->b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/MatchType;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/WorldFightingService$requestRandomMatch$2;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f111cce

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    :cond_1
    invoke-static {p4}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void
.end method
