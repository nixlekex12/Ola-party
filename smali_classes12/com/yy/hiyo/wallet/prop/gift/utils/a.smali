.class public final Lcom/yy/hiyo/wallet/prop/gift/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setPropsId(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setType(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setAppId(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setVisible(Z)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setUsable(Z)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->g()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;

    sget-object v4, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->e(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setPricingList(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->d()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->expand:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setDesc(Ljava/util/Map;)V

    return-object v0
.end method

.method private final e(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->a()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->setCurrencyAmount(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->setCurrencyType(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->setUserTypeLimit(I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;
    .locals 22
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "info"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    const-string v3, "info.giftBroInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v5

    :cond_1
    const-string v6, ""

    if-nez v5, :cond_2

    move-object v7, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v9, v9, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->j:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGradeIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v6

    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    move-object v7, v8

    :cond_5
    const/4 v8, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->d()Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v4

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->g()J

    move-result-wide v12

    invoke-static {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v16

    const-wide/16 v17, -0x1

    if-eqz v16, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v8, :cond_8

    const v9, 0x7f1118cf

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v12, v17

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v9

    const/16 v8, 0x1f

    if-ne v9, v8, :cond_9

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_c

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object v8

    const-wide/16 v19, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->a()J

    move-result-wide v8

    goto :goto_4

    :cond_a
    move-wide/from16 v8, v19

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->Q:I

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    cmp-long v16, v8, v19

    if-lez v16, :cond_c

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    int-to-long v5, v2

    rem-long/2addr v5, v8

    cmp-long v2, v5, v19

    if-lez v2, :cond_d

    sub-long v17, v8, v5

    goto :goto_6

    :cond_c
    move-object/from16 v16, v5

    move-object/from16 v21, v6

    :cond_d
    :goto_6
    move-wide/from16 v5, v17

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->n()Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->E(J)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->D(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v2

    if-nez v3, :cond_e

    move-object/from16 v8, v21

    goto :goto_7

    :cond_e
    iget-object v8, v3, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->C(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v2

    if-eqz v3, :cond_f

    iget v8, v3, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->p:I

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v2, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->p(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->B(J)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->A(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v2

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->b:I

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->t(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->v(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->x(J)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->s(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->z(Z)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    long-to-int v1, v5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->G(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    if-nez v3, :cond_11

    move-object/from16 v1, v21

    goto :goto_a

    :cond_11
    iget-object v1, v3, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->g:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->y(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result v1

    goto :goto_b

    :cond_12
    const/4 v1, -0x1

    :goto_b
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->F(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCharmValue()I

    move-result v9

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v0, v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->r(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_14
    move-object/from16 v6, v21

    :goto_d
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a$b;->q()Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;
    .locals 4
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setCmd(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setUid(J)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setSeq(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setResult(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setAppId(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setUsedChannel(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setExpand(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setCountryCode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setLiveCategoryId(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setUrlPrefix(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setSpecialList(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setMd5Version(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setCompress(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->j()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    sget-object v3, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->d(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->parse(Ljava/util/List;)V

    return-object v0
.end method

.method public final c(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;
    .locals 4
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setCmd(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setUid(J)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setSeq(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setResult(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setAppId(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setUsedChannel(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setExpand(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setCountryCode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setLiveCategoryId(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setUrlPrefix(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setSpecialList(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setMd5Version(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->setCompress(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;->i()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    sget-object v3, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->a:Lcom/yy/hiyo/wallet/prop/gift/utils/a;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/wallet/prop/gift/utils/a;->d(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftInfo;->parse(Ljava/util/List;)V

    return-object v0
.end method
