.class final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->Ff(Lnet/ihago/money/api/busitask/BoxRewardNotify;Lcom/yy/base/callback/a;)V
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
.field final synthetic $bean:Lnet/ihago/money/api/busitask/BoxRewardNotify;

.field final synthetic $onFinished:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;Lcom/yy/base/callback/a;Lnet/ihago/money/api/busitask/BoxRewardNotify;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lnet/ihago/money/api/busitask/BoxRewardNotify;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;->$onFinished:Lcom/yy/base/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;->$bean:Lnet/ihago/money/api/busitask/BoxRewardNotify;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;->$onFinished:Lcom/yy/base/callback/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;->$bean:Lnet/ihago/money/api/busitask/BoxRewardNotify;

    invoke-direct {v1, p1, v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;-><init>(Ljava/util/List;Lcom/yy/base/callback/a;Lnet/ihago/money/api/busitask/BoxRewardNotify;Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
