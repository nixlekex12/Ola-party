.class final Lcom/yy/hiyo/cactivity/OperateService$receiveAward$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/OperateService;->s(Ljava/lang/String;Lnet/ihago/channel/srv/callact/ReceiveAwardReq;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/channel/srv/callact/ReceiveAwardRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $from:Ljava/lang/String;

.field final synthetic $req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;


# direct methods
.method constructor <init>(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$2;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$2;->$from:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/channel/srv/callact/ReceiveAwardRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$2;->invoke(Lnet/ihago/channel/srv/callact/ReceiveAwardRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/ReceiveAwardRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/callact/ReceiveAwardRes;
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

    const-string v0, "receiveAward failed, code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$2;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    invoke-static {p2}, Lcom/yy/hiyo/cactivity/OperateServiceKt;->b(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "OperateService"

    invoke-static {p4, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const/4 p3, 0x3

    new-array p3, p3, [Lkotlin/Pair;

    iget-object p4, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$2;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    iget-object p4, p4, Lnet/ihago/channel/srv/callact/ReceiveAwardReq;->act_id:Ljava/lang/String;

    const-string v0, "act_id"

    invoke-static {v0, p4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    aput-object p4, p3, p2

    const-string p4, "get_results"

    const-string v0, "2"

    invoke-static {p4, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    const/4 v0, 0x1

    aput-object p4, p3, v0

    iget-object p4, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$2;->$from:Ljava/lang/String;

    const-string v0, "receive_location"

    invoke-static {v0, p4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    const/4 v0, 0x2

    aput-object p4, p3, v0

    invoke-static {p3}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    const-string p4, "activity_award_pop_receive_result"

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/cactivity/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$2;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    invoke-static {p1, p2}, Lcom/yy/hiyo/cactivity/OperateService;->p(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;Z)V

    return-void
.end method
