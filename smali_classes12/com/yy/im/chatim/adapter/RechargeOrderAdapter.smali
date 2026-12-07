.class public final Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;
.super Lcom/yy/im/chatim/adapter/AbsMsgAdapter;
.source "SourceFile"


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/chatim/e;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/yy/im/chatim/adapter/RechargeOrderAdapter;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/yy/im/chatim/adapter/RechargeOrderAdapter;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final k(Ljava/lang/String;ILcom/yy/appbase/data/ImMessageDBBean;J)V
    .locals 8

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    if-nez v7, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AbsSendMsgAdapter"

    const-string v2, "checkRechargeResultOfficeMsg payload %s,state %d, purchasePropId =%s,orderId %s,gpOrderId %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1, p4, p5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v2

    new-instance p4, Lcom/yy/im/chatim/adapter/e;

    move-object v0, p4

    move-object v1, p1

    move-object v3, p3

    move v5, p2

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/im/chatim/adapter/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/yy/im/chatim/adapter/RechargeOrderAdapter;)V

    invoke-virtual {v7, p4}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static final l(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/data/ImMessageDBBean;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/yy/im/chatim/adapter/RechargeOrderAdapter;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v10, p5

    move-object/from16 v4, p6

    const-string v5, "$imMessage"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$hadDb"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "this$0"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x0

    aput-object v6, v5, v12

    const-string v13, "AbsSendMsgAdapter"

    const-string v6, "checkRechargeResultOfficeMsg onLoaded dbList.size: %d"

    invoke-static {v13, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v5

    const-string v14, "imMessage.orderId"

    const/4 v15, 0x2

    if-nez v5, :cond_a

    const-string v5, "dbList"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v5

    :goto_0
    const/4 v6, -0x1

    if-ge v6, v5, :cond_a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v9, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-static {v6, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v6

    const/16 v8, 0x1a

    if-ne v6, v8, :cond_9

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_0
    iput-boolean v11, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getDiamondNum()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_1

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getDiamondNum()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getDiamondNum()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/appbase/data/ImMessageDBBean;->setDiamondNum(J)V

    :cond_1
    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v4

    if-eq v3, v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v1}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->m(Lcom/yy/appbase/data/ImMessageDBBean;)J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v8

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v16

    move-object/from16 v4, p5

    move-object/from16 p1, v9

    move/from16 v9, v16

    invoke-direct/range {v4 .. v9}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->n(Ljava/lang/String;JII)V

    goto :goto_1

    :cond_2
    move-object/from16 p1, v9

    :goto_1
    if-ne v3, v15, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v4

    if-ne v4, v15, :cond_3

    :goto_2
    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    invoke-direct {v10, v1, v6}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->o(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {v6, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setOrderState(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/yy/appbase/data/ImMessageDBBean;->setGpOrderId(Ljava/lang/String;)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve3(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve4(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v10, v6, v12}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->i(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    goto :goto_2

    :cond_8
    move-object/from16 v7, p1

    :cond_9
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_b

    invoke-super {v10, v1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    new-array v4, v15, [Ljava/lang/Object;

    aput-object v0, v4, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v11

    const-string v0, "dbListHasResult false, payload = %s, state = %d"

    invoke-static {v13, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    if-eq v3, v0, :cond_b

    invoke-virtual {v10, v1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->g(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_b
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v1}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->m(Lcom/yy/appbase/data/ImMessageDBBean;)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v7

    move-object/from16 v2, p5

    invoke-direct/range {v2 .. v7}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->n(Ljava/lang/String;JII)V

    :cond_c
    iget-object v0, v10, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v3

    move-object/from16 p0, p5

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p3, v0

    move-wide/from16 p4, v3

    invoke-direct/range {p0 .. p5}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->k(Ljava/lang/String;ILcom/yy/appbase/data/ImMessageDBBean;J)V

    :cond_d
    return-void
.end method

.method private final m(Lcom/yy/appbase/data/ImMessageDBBean;)J
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getDiamondNum()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private final n(Ljava/lang/String;JII)V
    .locals 6

    const/4 v0, 0x2

    if-eq v0, p4, :cond_0

    const/16 v1, 0xb

    if-ne v1, p4, :cond_4

    :cond_0
    const-string v1, "format(format, *args)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, p4, :cond_3

    const-wide/16 v4, 0x0

    cmp-long p4, p2, v4

    if-gtz p4, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "AbsSendMsgAdapter"

    const-string p3, "notifyRechargeResult return"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 p4, 0x722

    if-ne p5, p4, :cond_2

    sget-object p4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p4, 0x7f110e3c

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "getString(R.string.short_tip_push_crystal)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p5, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p5, v3

    invoke-static {p5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    sget-object p4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p4, 0x7f110e3d

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "getString(R.string.short_tip_push_diamond)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p5, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p5, v3

    invoke-static {p5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "12"

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const p2, 0x7f110e3e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(R.string.short\u2026ip_push_recharge_success)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "11"

    :goto_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p4

    sget p5, Lcom/yy/framework/core/d;->MSG_SHOW_NOTIFY_TOAST:I

    iput p5, p4, Landroid/os/Message;->what:I

    new-instance p5, Lcom/yy/appbase/notify/NotifyPushToastInfo;

    invoke-direct {p5}, Lcom/yy/appbase/notify/NotifyPushToastInfo;-><init>()V

    invoke-virtual {p5, v2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushType(I)V

    invoke-virtual {p5, p2}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setPushContent(Ljava/lang/CharSequence;)V

    invoke-virtual {p5, v3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setJumpType(I)V

    invoke-virtual {p5, p3}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExtraString1(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setExtraString2(Ljava/lang/String;)V

    const p1, 0x7f081517

    invoke-virtual {p5, p1}, Lcom/yy/appbase/notify/NotifyPushToastInfo;->setImgResId(I)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "base_toast_info_type"

    invoke-virtual {p1, p2, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p2, "push_source"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_4
    return-void
.end method

.method private final o(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateGiftBagName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbsSendMsgAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostId(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserName(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0xb

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0xc

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v1

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v5

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->k(Ljava/lang/String;ILcom/yy/appbase/data/ImMessageDBBean;J)V

    :cond_2
    iget-object v0, p0, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public i(Lcom/yy/appbase/data/ImMessageDBBean;I)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/16 v0, 0xa

    if-eq p2, v0, :cond_1

    const/16 v0, 0xc

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    new-instance p2, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter$updateMessage$1;

    invoke-direct {p2, p1}, Lcom/yy/im/chatim/adapter/RechargeOrderAdapter$updateMessage$1;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {p0, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
