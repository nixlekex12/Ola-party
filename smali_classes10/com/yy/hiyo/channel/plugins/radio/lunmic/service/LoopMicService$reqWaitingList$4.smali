.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->i(Ljava/lang/String;Lnet/ihago/channel/srv/carousel/GetAnchorQueueRes;JLjava/lang/String;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/channel/srv/mgr/WearingInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $code:J

.field final synthetic $curAnchor:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $msgTip:Ljava/lang/String;

.field final synthetic $waitingUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/n;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$curAnchor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$waitingUsers:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$channelId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$callback:Lkotlin/jvm/functions/n;

    iput-wide p6, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$code:J

    iput-object p8, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$msgTip:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$curAnchor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v3, "curAnchor.userInfo.uid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->f(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$waitingUsers:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "user.userInfo.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1, v3, v4, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;JLjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->f(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$curAnchor:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$waitingUsers:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$channelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;->getWaitingAnchors()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$waitingUsers:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$callback:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$code:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService$reqWaitingList$4;->$msgTip:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v3, p1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
