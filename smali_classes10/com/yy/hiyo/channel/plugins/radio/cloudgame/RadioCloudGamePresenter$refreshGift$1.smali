.class final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->Af(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameId:Ljava/lang/String;

.field final synthetic $isInRadioCloudGame:Z

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->$isInRadioCloudGame:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->$gameId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/gift/c;->a:Lcom/yy/hiyo/channel/gift/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->$isInRadioCloudGame:Z

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->$gameId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/yy/hiyo/channel/gift/c;->c(Lcom/yy/hiyo/channel/base/service/j;ZZLjava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshGift giftChannel: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "RadioCloudGamePresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setChannelId(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Bf()V

    :cond_3
    return-void
.end method
