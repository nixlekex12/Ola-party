.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->c:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$giftService$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$giftService$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->d:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$userInfoService$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$userInfoService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->f(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private final c()Lcom/yy/hiyo/wallet/base/k;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    return-object v0
.end method

.method private final e()Lcom/yy/appbase/service/g0;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private final f(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    invoke-direct {v2, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;)V

    const-string v3, "unknow error"

    const/4 v4, -0x3

    const-string v5, "SendPropHandler"

    const/4 v6, 0x0

    if-nez p2, :cond_0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "sendGift, giftInfo=null"

    invoke-static {v5, v7, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->a(I)V

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->b(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->g()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v10, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->e()Lcom/yy/appbase/service/g0;

    move-result-object v14

    invoke-interface {v14, v12, v13}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v10, v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->j(I)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_1

    :cond_2
    iget-object v7, v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_3

    iget-object v7, v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-class v7, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v9

    :goto_2
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->c()Lcom/yy/hiyo/wallet/base/k;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v10, v7}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v9

    :cond_6
    move-object v15, v9

    if-nez v15, :cond_7

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "sendGift, handler=null"

    invoke-static {v5, v7, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->d()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->b()I

    move-result v11

    const/4 v12, 0x0

    new-instance v14, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;

    invoke-direct {v14, v2, v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$d;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    const-string v13, ""

    move-object v7, v3

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v14}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZLjava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;->o(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v15, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result v0

    const-string v1, "SendPropHandler"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "send prop handle isDestroy"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->a(I)V

    const-string p1, "paramJson is empty"

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 p1, -0x2

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->a(I)V

    const-string p1, "network unavailable"

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_0
    const-class v3, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;

    invoke-static {p1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->e()I

    move-result v3

    if-gtz v3, :cond_3

    sget-object v3, Lcom/yy/hiyo/wallet/base/GiftChannel;->PARTY_3D_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->j(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->c()I

    move-result v3

    if-gtz v3, :cond_4

    const/16 v3, 0x722

    invoke-virtual {p1, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->h(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->d()I

    move-result v3

    if-gtz v3, :cond_5

    const/16 v3, 0x66

    invoke-virtual {p1, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->i(I)V

    :cond_5
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->c()Lcom/yy/hiyo/wallet/base/k;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->e()I

    move-result v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->f()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v5}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;->c()I

    move-result v6

    new-instance v7, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$c;

    invoke-direct {v7, p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$c;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$a;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/yy/hiyo/wallet/base/k;->Hz(ILjava/util/List;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x3

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->a(I)V

    const-string p1, "unknow error"

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler$b;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final d()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/SendPropHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-object v0
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.sendProp"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.sendProp.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
