.class final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->ci(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->$gid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;)V
    .locals 11
    .param p1    # Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestGiftList onSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;->result:Lcommon/Result;

    const-string v3, "res.result"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->oi(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;Lcommon/Result;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;->gifts:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$1;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v3, ", "

    invoke-static/range {v2 .. v10}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RadioCloudGameService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;->gifts:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    sget-object v1, Lcom/yy/hiyo/channel/gift/c;->a:Lcom/yy/hiyo/channel/gift/c;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->hi(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    const-string v5, "channel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->$gid:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/yy/hiyo/channel/gift/c;->c(Lcom/yy/hiyo/channel/base/service/j;ZZLjava/lang/String;)I

    move-result v1

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfRes;->gifts:Ljava/util/List;

    const-string v2, "res.gifts"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;

    iget-object v3, v3, Lnet/ihago/ymicro/srv/cloudgaming/GiftInfo;->gift_id:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v3}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$requestGiftList$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/wallet/base/k;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
