.class public final Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;
.implements Lcom/yy/hiyo/channel/component/wish/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;",
        "Lcom/yy/hiyo/channel/component/wish/callback/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lnet/ihago/money/api/giftwish/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/wish/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->n:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/giftwish/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/giftwish/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->h:Lnet/ihago/money/api/giftwish/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->l:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->m:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/WishItem;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->uf(Lnet/ihago/money/api/giftwish/WishItem;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/GiftWishItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->vf(Lnet/ihago/money/api/giftwish/GiftWishItem;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/WishItem;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->wf(Lnet/ihago/money/api/giftwish/WishItem;Z)V

    return-void
.end method

.method private final pf(Lcom/yy/hiyo/channel/component/wish/data/b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addItemQueue offer info "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoWishPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final qf()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->U4(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    return-void
.end method

.method private final rf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->h:Lnet/ihago/money/api/giftwish/a;

    new-instance v1, Lnet/ihago/money/api/giftwish/GetWishReq;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/ihago/money/api/giftwish/GetWishReq;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/giftwish/a;->a(Lnet/ihago/money/api/giftwish/GetWishReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$1;-><init>(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$2;->INSTANCE:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$reqWishData$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final sf(Lnet/ihago/money/api/giftwish/ThankItem;)Lcom/yy/hiyo/channel/component/wish/data/a;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/component/wish/data/a;

    iget-object v0, p1, Lnet/ihago/money/api/giftwish/ThankItem;->id:Ljava/lang/Long;

    const-string v1, "id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/ThankItem;->content:Ljava/lang/String;

    const-string v0, "content"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/ThankItem;->ts:Ljava/lang/Long;

    const-string v0, "ts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/wish/data/a;-><init>(JLjava/lang/String;J)V

    return-object v6
.end method

.method private final tf(Lnet/ihago/money/api/giftwish/GiftWishItem;)Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;
    .locals 6

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->id:Ljava/lang/Long;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->reward:Lnet/ihago/money/api/reward/Reward;

    const-string v4, "reward"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->finished:Ljava/lang/Boolean;

    const-string v5, "finished"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;-><init>(JLnet/ihago/money/api/reward/Reward;Z)V

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->target:Ljava/lang/Long;

    const-string v2, "target"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->setTarget(J)V

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->current:Ljava/lang/Long;

    const-string v2, "current"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->setCurrent(J)V

    iget-object v1, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->sponsor:Lbiz/UserInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->setUser(Lbiz/UserInfo;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->thank_id:Ljava/lang/Long;

    const-string v1, "thank_id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->setThanksId(J)V

    return-object v0
.end method

.method private final uf(Lnet/ihago/money/api/giftwish/WishItem;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/giftwish/WishItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnet/ihago/money/api/giftwish/WishItem;->giftwish_list:Ljava/util/List;

    const-string v3, "wish.giftwish_list"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v5, Lnet/ihago/money/api/giftwish/GiftWishItem;

    iget-object v4, v5, Lnet/ihago/money/api/giftwish/GiftWishItem;->finished:Ljava/lang/Boolean;

    const-string v7, "giftWishItem.finished"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v1, Lnet/ihago/money/api/giftwish/WishItem;->thank_list:Ljava/util/List;

    const-string v8, "wish.thank_list"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnet/ihago/money/api/giftwish/ThankItem;

    iget-object v9, v9, Lnet/ihago/money/api/giftwish/ThankItem;->id:Ljava/lang/Long;

    iget-object v10, v5, Lnet/ihago/money/api/giftwish/GiftWishItem;->thank_id:Ljava/lang/Long;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    check-cast v8, Lnet/ihago/money/api/giftwish/ThankItem;

    goto :goto_2

    :cond_3
    move-object v8, v7

    :goto_2
    const-string v4, "giftWishItem"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->tf(Lnet/ihago/money/api/giftwish/GiftWishItem;)Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v4

    if-eqz v8, :cond_4

    invoke-direct {v0, v8}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->sf(Lnet/ihago/money/api/giftwish/ThankItem;)Lcom/yy/hiyo/channel/component/wish/data/a;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v7

    :goto_3
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v9

    iget-object v9, v9, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    const-string v10, "wishItem.reward.reward_id"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_9

    if-eqz p2, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v11}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v11

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v12

    iget-object v12, v12, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_5

    move-object v7, v10

    :cond_8
    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    :cond_9
    iget-object v9, v0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->l:Ljava/util/List;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v10

    iget-object v10, v10, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v14, "wish.now"

    const-string v15, "giftWishItem.finish_ts"

    if-nez v9, :cond_b

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/component/wish/data/a;->b()J

    move-result-wide v9

    goto :goto_6

    :cond_a
    const-wide/16 v9, 0x0

    :goto_6
    iget-object v11, v1, Lnet/ihago/money/api/giftwish/WishItem;->now:Ljava/lang/Long;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-gtz v13, :cond_c

    :cond_b
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    new-instance v13, Lcom/yy/hiyo/channel/component/wish/data/b;

    sget-object v9, Lcom/yy/hiyo/channel/component/wish/data/c;->a:Lcom/yy/hiyo/channel/component/wish/data/c;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/component/wish/data/c;->a()I

    move-result v12

    iget-object v9, v5, Lnet/ihago/money/api/giftwish/GiftWishItem;->finish_ts:Ljava/lang/Long;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object v9, v13

    move-object v10, v4

    move-object v11, v8

    move-object v3, v13

    move-object v13, v7

    move-object/from16 v18, v2

    move/from16 v19, v6

    move-object v2, v14

    move-object v6, v15

    move-wide/from16 v14, v16

    invoke-direct/range {v9 .. v15}, Lcom/yy/hiyo/channel/component/wish/data/b;-><init>(Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;Lcom/yy/hiyo/channel/component/wish/data/a;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;J)V

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->pf(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    goto :goto_7

    :cond_d
    move-object/from16 v18, v2

    move/from16 v19, v6

    move-object v2, v14

    move-object v6, v15

    :goto_7
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v8, :cond_e

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->l:Ljava/util/List;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v9

    iget-object v9, v9, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/component/wish/data/a;->b()J

    move-result-wide v9

    iget-object v3, v1, Lnet/ihago/money/api/giftwish/WishItem;->now:Ljava/lang/Long;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v11, v9, v2

    if-lez v11, :cond_e

    new-instance v2, Lcom/yy/hiyo/channel/component/wish/data/b;

    sget-object v3, Lcom/yy/hiyo/channel/component/wish/data/c;->a:Lcom/yy/hiyo/channel/component/wish/data/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/wish/data/c;->b()I

    move-result v12

    iget-object v3, v5, Lnet/ihago/money/api/giftwish/GiftWishItem;->finish_ts:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v9, v2

    move-object v10, v4

    move-object v11, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, Lcom/yy/hiyo/channel/component/wish/data/b;-><init>(Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;Lcom/yy/hiyo/channel/component/wish/data/a;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;J)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->pf(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    :cond_e
    new-instance v2, Lcom/yy/hiyo/channel/component/wish/data/b;

    sget-object v3, Lcom/yy/hiyo/channel/component/wish/data/c;->a:Lcom/yy/hiyo/channel/component/wish/data/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/wish/data/c;->c()I

    move-result v12

    iget-object v3, v5, Lnet/ihago/money/api/giftwish/GiftWishItem;->finish_ts:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v9, v2

    move-object v10, v4

    move-object v11, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, Lcom/yy/hiyo/channel/component/wish/data/b;-><init>(Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;Lcom/yy/hiyo/channel/component/wish/data/a;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;J)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->pf(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    :cond_f
    move-object/from16 v2, v18

    move/from16 v4, v19

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/wish/a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/wish/a;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->qf()V

    return-void
.end method

.method private final vf(Lnet/ihago/money/api/giftwish/GiftWishItem;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/component/wish/data/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v3, v3, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/channel/component/wish/data/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->target:Ljava/lang/Long;

    const-string v3, "wishUpdate.target"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->setTarget(J)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/giftwish/GiftWishItem;->current:Ljava/lang/Long;

    const-string v1, "wishUpdate.current"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->setCurrent(J)V

    :cond_2
    return-void
.end method

.method private final wf(Lnet/ihago/money/api/giftwish/WishItem;Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->jc(Lcom/yy/hiyo/channel/component/wish/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->gc(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p2, p1, Lnet/ihago/money/api/giftwish/WishItem;->giftwish_list:Ljava/util/List;

    const-string v0, "wish.giftwish_list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/giftwish/GiftWishItem;

    iget-object v1, v1, Lnet/ihago/money/api/giftwish/GiftWishItem;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v1, v1, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    new-instance v1, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;Lnet/ihago/money/api/giftwish/WishItem;)V

    invoke-interface {v0, p2, v1}, Lcom/yy/hiyo/wallet/base/k;->PF(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->m:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->rf()V

    :cond_0
    return-void
.end method

.method public U4(Lcom/yy/hiyo/channel/component/wish/data/b;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/component/wish/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "VideoWishPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->gc(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)V

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onNext destroy"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getFinished()Z

    move-result v4

    if-ne v4, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->d()I

    move-result v4

    sget-object v5, Lcom/yy/hiyo/channel/component/wish/data/c;->a:Lcom/yy/hiyo/channel/component/wish/data/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/wish/data/c;->a()I

    move-result v6

    if-eq v4, v6, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->d()I

    move-result v4

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/wish/data/c;->b()I

    move-result v5

    if-ne v4, v5, :cond_4

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->l:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->l:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/b;->c()Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/wish/data/WishItemInfo;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    const-string v5, "data.giftWishItem.reward.reward_id"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-gez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v0, p1, :cond_7

    const/4 v0, 0x0

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/wish/data/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNext wishItem "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  wishContainer "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->lc(Lcom/yy/hiyo/channel/component/wish/data/b;Lcom/yy/hiyo/channel/component/wish/callback/a;)V

    :cond_9
    return-void
.end method

.method public onClick()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->J3()V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;->gc(Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->m:Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setContainer wishContainer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "VideoWishPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->qf()V

    return-void
.end method

.method public zd()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->n(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->Lf()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUpdatePkMargeTop   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/wish/VideoWishPresenter;->i:Lcom/yy/hiyo/channel/component/wish/VideoWishContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "VideoWishPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
