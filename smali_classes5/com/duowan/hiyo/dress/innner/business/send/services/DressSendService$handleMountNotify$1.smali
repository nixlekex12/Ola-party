.class final Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->t(Lnet/ihago/money/api/dressup/MountNotify;)V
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


# instance fields
.field final synthetic $data:Lnet/ihago/money/api/dressup/BagItem;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;Lnet/ihago/money/api/dressup/BagItem;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;->$data:Lnet/ihago/money/api/dressup/BagItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    move-result-object v0

    const-string v2, "data.expire_at"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->c(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    invoke-static {v3}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;->d(Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;)Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "env.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService$handleMountNotify$1;->$data:Lnet/ihago/money/api/dressup/BagItem;

    iget-object v3, v3, Lnet/ihago/money/api/dressup/BagItem;->expire_at:Ljava/lang/Long;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v0, v2, v3, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->B(JLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    goto :goto_1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTDress.SendService"

    const-string v1, "handleMountNotify: commodity error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
