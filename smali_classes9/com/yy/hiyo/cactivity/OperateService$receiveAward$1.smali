.class final Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/ReceiveAwardRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cid:Ljava/lang/String;

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;


# direct methods
.method constructor <init>(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$cid:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$from:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/ReceiveAwardRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->invoke(Lnet/ihago/channel/srv/callact/ReceiveAwardRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/ReceiveAwardRes;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/callact/ReceiveAwardRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "receiveAward success, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/OperateServiceKt;->b(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OperateService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/appbase/notify/a;->h1:I

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$cid:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ReceiveAwardReq;->act_id:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const p1, 0x7f11038e

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->j(I)V

    sget-object p1, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ReceiveAwardReq;->act_id:Ljava/lang/String;

    const-string v3, "act_id"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "get_results"

    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$from:Ljava/lang/String;

    const-string v3, "receive_location"

    invoke-static {v3, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "activity_award_pop_receive_result"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/cactivity/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$receiveAward$1;->$req:Lnet/ihago/channel/srv/callact/ReceiveAwardReq;

    invoke-static {p1, v2}, Lcom/yy/hiyo/cactivity/OperateService;->p(Lnet/ihago/channel/srv/callact/ReceiveAwardReq;Z)V

    return-void
.end method
