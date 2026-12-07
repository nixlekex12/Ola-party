.class final Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->vf(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;ZJLkotlin/jvm/functions/Function0;)V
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
        "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $dialogListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isNotify:Z

.field final synthetic $latestTs:J

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/LatestRecvLog;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $receiver:Lbiz/UserInfo;

.field final synthetic $sender:Lbiz/UserInfo;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Ljava/util/List;ZLbiz/UserInfo;Lbiz/UserInfo;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/LatestRecvLog;",
            ">;Z",
            "Lbiz/UserInfo;",
            "Lbiz/UserInfo;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$dialogListener:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$list:Ljava/util/List;

    iput-boolean p4, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$isNotify:Z

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$receiver:Lbiz/UserInfo;

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$sender:Lbiz/UserInfo;

    iput-wide p7, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$latestTs:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "FTDress.SendService"

    if-eqz v1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "showReceiveDressDialog commodities is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$dialogListener:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$list:Ljava/util/List;

    invoke-static {v1, v3, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->b(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$isNotify:Z

    if-eqz v1, :cond_6

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$receiver:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-nez v1, :cond_5

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->Yc()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$dialogListener:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$sender:Lbiz/UserInfo;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$dialogListener:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, p1, v4}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->i(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Lbiz/UserInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    iget-wide v3, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$latestTs:J

    invoke-static {v1, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->l(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;J)V

    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->e(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "dealReceiveDressInfo Listener is empty!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->e(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$sender:Lbiz/UserInfo;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$receiver:Lbiz/UserInfo;

    iget-boolean v3, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$dealReceiveDressInfo$1;->$isNotify:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/base/f;

    if-eqz v4, :cond_9

    invoke-interface {v4, v1, v2, p1, v3}, Lcom/duowan/hiyo/dress/base/f;->b(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;Z)V

    goto :goto_5

    :cond_a
    return-void
.end method
