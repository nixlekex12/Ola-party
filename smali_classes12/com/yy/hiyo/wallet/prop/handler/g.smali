.class public abstract Lcom/yy/hiyo/wallet/prop/handler/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/prop/e;
.implements Lcom/yy/hiyo/wallet/prop/common/combo/d;


# instance fields
.field protected final a:I

.field protected final b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final c:Lcom/yy/hiyo/wallet/prop/handler/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

.field private e:Lcom/yy/hiyo/wallet/prop/handler/l;

.field protected f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

.field private g:Ljava/lang/Runnable;

.field private h:Ljava/lang/Runnable;

.field protected i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

.field private j:J

.field private final k:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/handler/i;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/handler/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->none:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/handler/g$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/handler/g$a;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->k:Lcom/yy/base/event/kvo/helper/a;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->k0()V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/handler/g;->g0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V

    return-void
.end method

.method public static synthetic K(Lcom/yy/hiyo/wallet/prop/handler/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->h0()V

    return-void
.end method

.method public static synthetic L(Lcom/yy/hiyo/wallet/prop/handler/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->f0()V

    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/wallet/prop/handler/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->i0()V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/wallet/prop/handler/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e0()V

    return-void
.end method

.method static synthetic O(Lcom/yy/hiyo/wallet/prop/handler/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->r0()V

    return-void
.end method

.method static synthetic P(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/handler/g;->t0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;III)V

    return-void
.end method

.method static synthetic Q(Lcom/yy/hiyo/wallet/prop/handler/g;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->j:J

    return-wide v0
.end method

.method static synthetic R(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g;->W(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private S(Landroid/util/Pair;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/wallet/prop/data/bean/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/hiyo/wallet/prop/data/bean/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->p()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p3, p1}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->e(I)V

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-wide v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private W(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private Z(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/data/bean/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->p()Landroid/util/Pair;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yy/hiyo/wallet/prop/data/bean/c;

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v6, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/hiyo/wallet/prop/data/bean/c;-><init>(JLjava/lang/String;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/handler/g;->S(Landroid/util/Pair;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/wallet/prop/data/bean/c;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private c0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;JI)Z
    .locals 23
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->h()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v8

    invoke-direct {v12, v4}, Lcom/yy/hiyo/wallet/prop/handler/g;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const-string v7, "FTGiftHandler"

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_9

    :cond_0
    const/16 v6, 0x8

    invoke-static {v6}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1

    return v9

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const-string v11, ""

    if-ne v6, v10, :cond_2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v12, v6}, Lcom/yy/hiyo/wallet/prop/handler/g;->W(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v11

    :goto_0
    invoke-static {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Z

    move-result v13

    if-nez v13, :cond_5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    const-string v3, "sendGift gift can not buy, id: %d, name: %s"

    invoke-static {v7, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X()Lcom/yy/hiyo/wallet/prop/handler/l;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x5202

    iget-object v1, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGameId()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v19

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v21

    move/from16 v1, p4

    if-ne v1, v0, :cond_3

    const/16 v22, 0x1

    goto :goto_1

    :cond_3
    const/16 v22, 0x0

    :goto_1
    const-string v17, "client judge can not buy"

    move-object/from16 v20, v6

    invoke-virtual/range {v13 .. v22}, Lcom/yy/hiyo/wallet/prop/handler/l;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    if-eqz v8, :cond_4

    const/16 v1, 0x2718

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v9

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v10

    const-string v2, "gift can not be bought, id: %d, name: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_4
    return v9

    :cond_5
    if-gtz v5, :cond_6

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    move v13, v5

    :goto_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-interface {v14, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v16

    if-nez v16, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-interface {v14, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    move-object/from16 v16, v11

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-interface {v0, v10, v11}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_9

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "myself user info is null"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    const/16 v0, 0x271a

    invoke-interface {v8, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_8
    return v9

    :cond_9
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGiftLevel()I

    move-result v7

    iget-object v9, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v9

    invoke-interface {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->h()Lcom/yy/hiyo/wallet/base/bean/b;

    move-result-object v9

    iget-object v10, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->a()Lcom/yy/hiyo/wallet/base/bean/d;

    move-result-object v10

    const-class v11, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v14, v11}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v11}, Lcom/yy/hiyo/channel/base/service/l;->ZC()Landroidx/lifecycle/LiveData;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/money/api/usercard/VipBrand;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v14

    move-object/from16 v18, v8

    iget-object v8, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->c0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v8

    iget-object v14, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    invoke-virtual {v14}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getAnchorUid()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->d0(J)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->f0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->Z(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v2

    iget-object v3, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->H(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->J(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->I(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCvid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->o0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getTopId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->m0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getSubId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->j0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->Q(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->z()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->q0(J)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->W(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->u()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->k0(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->Q()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->p0(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRecommendToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->a0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->K()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->X(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->m()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->R(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->P(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->e0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    if-nez v9, :cond_a

    move-object/from16 v2, v16

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/bean/b;->c()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->F(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    if-nez v9, :cond_b

    move-object/from16 v2, v16

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/bean/b;->b()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->E(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    if-nez v10, :cond_c

    move-object/from16 v2, v16

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/bean/d;->a()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->g0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    if-nez v10, :cond_d

    move-object/from16 v2, v16

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/bean/d;->b()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    if-eqz v11, :cond_e

    iget-object v2, v11, Lnet/ihago/money/api/usercard/VipBrand;->auth_data:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->r0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->b3()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->l0(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->L(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->G(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->L()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->s0(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->R()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->M(Z)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->N(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->V(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->C(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->j0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->O(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    invoke-direct {v12, v4}, Lcom/yy/hiyo/wallet/prop/handler/g;->q0(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->b0(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->m()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->U(Z)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->B()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/data/param/d;->k()Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v2

    iget-object v3, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getAnchorUid()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->m(J)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v2

    iget-object v3, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->o(I)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->p(I)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->r(Z)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->y(J)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v2

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v0

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->v(Ljava/util/List;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->u(I)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v0

    iget-object v2, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->q(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)Lcom/yy/hiyo/wallet/prop/data/param/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/data/param/d$b;->n()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v14

    iget-object v11, v12, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    new-instance v9, Lcom/yy/hiyo/wallet/prop/handler/g$b;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move v3, v13

    move v6, v15

    move/from16 v7, p4

    move-object/from16 v8, v18

    move-object v13, v9

    move-object/from16 v9, p1

    move-object v15, v11

    const/4 v12, 0x1

    move-wide/from16 v10, p2

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/wallet/prop/handler/g$b;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILjava/util/List;IIILcom/yy/hiyo/wallet/base/revenue/gift/event/e;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;J)V

    invoke-interface {v15, v14, v13}, Lcom/yy/hiyo/wallet/prop/handler/i;->k(Lcom/yy/hiyo/wallet/prop/data/param/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return v12

    :cond_f
    :goto_8
    move-object/from16 v18, v8

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "service is null maybe not init finish"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v18, :cond_10

    const/16 v0, 0x2719

    move-object/from16 v2, v18

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_10
    return v9

    :cond_11
    :goto_9
    move-object v2, v8

    const/4 v12, 0x1

    const-string v0, "illegal argument"

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v0, v1, v9

    const-string v3, "sendGift %s"

    invoke-static {v7, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_13

    if-eqz v2, :cond_12

    const/16 v1, 0x2711

    invoke-interface {v2, v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_12
    return v9

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private d0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result p1

    const/16 v0, 0x21

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic e0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;->b(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    return-void
.end method

.method private synthetic f0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    return-void
.end method

.method private synthetic g0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/handler/g;->u0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V

    return-void
.end method

.method private synthetic h0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGiftHandler"

    const-string v2, "refreshGiftPackage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private synthetic i0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    return-void
.end method

.method private j0()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->I()I

    move-result v0

    return v0
.end method

.method private k0()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTGiftHandler"

    const-string v2, "new GiftHandler roomId: %s, mState: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->create:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->k:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/handler/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/handler/d;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private q0(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iget v0, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->scene:I

    sget v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->SCENE_IM:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v2
.end method

.method private r0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->g:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/handler/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/handler/e;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->g:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private t0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;III)V
    .locals 15

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->z0(Ljava/lang/String;ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;III)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object v3

    move-object v14, p0

    iget v4, v14, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v8

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->R()Z

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->a()Ljava/lang/String;

    move-result-object v13

    move/from16 v7, p3

    invoke-static/range {v1 .. v13}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->B0(Ljava/lang/String;ILjava/lang/String;IIIIIZIIILjava/lang/String;)V

    return-void
.end method

.method private u0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->e(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result p2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->S(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->l()I

    move-result v1

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v5

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->R()Z

    move-result v6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k()I

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i()I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j()I

    move-result v9

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v0 .. v10}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->T(Ljava/lang/String;ILjava/lang/String;IIIZIIILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic A(ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/revenue/prop/d;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/e;ZLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method public D()I
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/zc$a;->a()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/h;->Mb(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->b0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->h()I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k()I

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i()I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->v0(Ljava/lang/String;ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->V()V

    :goto_0
    return-void
.end method

.method public I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    return-object v0
.end method

.method protected T()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    sget-object v1, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->start:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FTGiftHandler"

    const-string v3, "checkResumeState illegal state mState: %s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "\u8c03\u8bd5: \u793c\u7269\u72b6\u6001\u4e0d\u5bf9"

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return v2
.end method

.method protected U()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->j:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    :cond_0
    return-void
.end method

.method protected V()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/combo/a;->c()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method protected X()Lcom/yy/hiyo/wallet/prop/handler/l;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->e:Lcom/yy/hiyo/wallet/prop/handler/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/handler/l;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/handler/l;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->e:Lcom/yy/hiyo/wallet/prop/handler/l;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->e:Lcom/yy/hiyo/wallet/prop/handler/l;

    return-object v0
.end method

.method public X0()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    sget-object v1, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract Y()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;"
        }
    .end annotation
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract a0(Landroid/view/ViewGroup;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected b0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;I)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->j:J

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yy/hiyo/wallet/prop/handler/g;->c0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;JI)Z

    move-result p1

    return p1
.end method

.method public e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    return-object v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    :cond_0
    return-void
.end method

.method protected l0(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected m0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;)V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/handler/g$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/handler/g$c;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/hiyo/wallet/prop/handler/i;->l(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Z)V

    return-void
.end method

.method protected n0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->i:Lcom/yy/hiyo/wallet/prop/common/combo/a;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/handler/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/handler/f;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v0

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v0

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g;->d0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/handler/g;->u0(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->l()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->h()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->k()I

    move-result v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->i()I

    move-result v8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->j()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->v0(Ljava/lang/String;ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIIII)V

    return-void
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "FTGiftHandler"

    const-string v3, "start roomId: %s, mState: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->start:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/handler/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/handler/a;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g;->a0(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->p0()V

    return-void

    :cond_2
    const-string p1, "GiftHandlerParam with giftLayer container can not be null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected abstract o0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILjava/util/List;III)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            "I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;III)V"
        }
    .end annotation
.end method

.method public onChannelIdChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mChannelId"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTGiftHandler"

    const-string v3, "onChannelIdChanged new: %d, old: %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->Y()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-interface {v0, p0, p1, v2}, Lcom/yy/hiyo/wallet/prop/handler/i;->l(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Z)V

    :cond_1
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/handler/i;->b(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected abstract p0()V
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getGiftListener()Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/g;->b(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    :cond_0
    return-void
.end method

.method protected s0(Landroid/view/ViewGroup;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTGiftHandler"

    const-string v2, "finish roomId: %s, mState: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/prop/handler/i;->j(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    sget-object v0, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->d:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->k:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getLifecycle()Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/f;->b(Lcom/yy/hiyo/wallet/base/revenue/prop/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/handler/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/handler/b;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;

    if-nez v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/a;->n()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->g:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->e:Lcom/yy/hiyo/wallet/prop/handler/l;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/handler/l;->b()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->e:Lcom/yy/hiyo/wallet/prop/handler/l;

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->h:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/handler/g;->U()V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/wallet/prop/handler/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/handler/c;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public v(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/handler/g$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/prop/handler/g$d;-><init>(Lcom/yy/hiyo/wallet/prop/handler/g;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/wallet/prop/handler/i;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public w()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->c:Lcom/yy/hiyo/wallet/prop/handler/i;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget v3, p0, Lcom/yy/hiyo/wallet/prop/handler/g;->a:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/handler/i;->h(JI)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
