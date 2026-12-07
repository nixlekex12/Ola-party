.class final Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->kf(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $roomActivityActionList:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;->this$0:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;->$roomActivityActionList:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;->this$0:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->bf(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;->$roomActivityActionList:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;->this$0:Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter$onRoomActionUpdate$1;->$roomActivityActionList:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;->Ze(Lcom/yy/hiyo/tools/revenue/actbanner/RightBannerActPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;->Fn()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getRoomRightData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/a;->Fn()Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/actweb/data/ActWebModuleData;->getRoomRightData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
