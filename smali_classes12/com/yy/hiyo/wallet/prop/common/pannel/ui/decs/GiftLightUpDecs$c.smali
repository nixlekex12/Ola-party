.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->setGiftLightUpList(Lnet/ihago/money/api/giftpanel/BlindGiftDesc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;


# direct methods
.method constructor <init>(Lnet/ihago/money/api/giftpanel/BlindGiftDesc;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;->a:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;->a:Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    iget-object v1, v1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->conf:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/giftpanel/GiftConf;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v5

    iget-object v6, v2, Lnet/ihago/money/api/giftpanel/GiftConf;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v6, v6, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/b;

    iget-object v2, v2, Lnet/ihago/money/api/giftpanel/GiftConf;->light_up:Ljava/lang/Boolean;

    const-string v5, "conf.light_up"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Z)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;)Lcom/yy/hiyo/wallet/databinding/z;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v0, "binding.giftRecy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
