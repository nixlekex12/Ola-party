.class final Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/tag/TagService;->P0(JLcom/yy/hiyo/channel/base/service/video/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/channel/base/service/video/a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/service/tag/TagService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/video/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;->this$0:Lcom/yy/hiyo/channel/service/tag/TagService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;->$callback:Lcom/yy/hiyo/channel/base/service/video/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;->invoke(Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;->this$0:Lcom/yy/hiyo/channel/service/tag/TagService;

    invoke-static {v0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getInviteNewUserGift, onSuccess, can="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;->can_get:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v2, v2, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;->can_get:Ljava/lang/Boolean;

    const-string v1, "res.can_get"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object p1, p1, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object p1, p1, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    const-string v1, "res.gift.reward_id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;->$callback:Lcom/yy/hiyo/channel/base/service/video/a;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1$a;-><init>(Lcom/yy/hiyo/channel/base/service/video/a;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/base/k;->K6(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;->$callback:Lcom/yy/hiyo/channel/base/service/video/a;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-interface {p1, v2, v0}, Lcom/yy/hiyo/channel/base/service/video/a;->onResult(ZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
