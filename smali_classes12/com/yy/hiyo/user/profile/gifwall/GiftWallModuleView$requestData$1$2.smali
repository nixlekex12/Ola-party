.class final Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1;->invoke(Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $it:Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;


# direct methods
.method constructor <init>(Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1$2;->$it:Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1$2;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1$2;->$it:Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;

    iget-object v1, v1, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;->jump_url:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView$requestData$1$2;->this$0:Lcom/yy/hiyo/user/profile/gifwall/GiftWallModuleView;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/profile/base/modulelist/BaseModuleListView;->getUid()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    const-string v1, "profile_giftwall_click"

    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/k2;->t(Ljava/lang/String;I)V

    return-void
.end method
