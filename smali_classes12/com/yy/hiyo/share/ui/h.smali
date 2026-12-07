.class final Lcom/yy/hiyo/share/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatformbase/data/ShareData;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/ui/h;->h(Lcom/yy/socialplatformbase/data/ShareData;J)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/safelivedata/a;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/ui/h;->e(Lcom/yy/appbase/safelivedata/a;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(JLcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/ui/h;->g(JLcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method

.method private static final e(Lcom/yy/appbase/safelivedata/a;Ljava/util/List;)V
    .locals 9

    const-string v0, "$result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->e()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    new-instance v8, Lcom/yy/hiyo/share/ui/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->f()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/share/ui/b;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method private static final g(JLcom/yy/socialplatformbase/data/ShareData;)V
    .locals 20

    const-string v0, "$shareData"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v15

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v15

    :goto_2
    if-nez v2, :cond_3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object v9, v2

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v15

    :goto_4
    if-nez v2, :cond_5

    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object v10, v2

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v15

    :goto_6
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->isCircleIcon()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object v2, v15

    :goto_7
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v15

    :goto_8
    if-nez v2, :cond_9

    move-object v13, v3

    goto :goto_9

    :cond_9
    move-object v13, v2

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSmallUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_a
    move-object v2, v15

    :goto_a
    if-nez v2, :cond_b

    move-object v14, v3

    goto :goto_b

    :cond_b
    move-object v14, v2

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getExtra()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_c
    move-object v2, v15

    :goto_c
    if-nez v2, :cond_d

    move-object/from16 v16, v3

    goto :goto_d

    :cond_d
    move-object/from16 v16, v2

    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData;->getReverse()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object v2, v15

    :goto_e
    if-nez v2, :cond_f

    move-object/from16 v17, v3

    goto :goto_f

    :cond_f
    move-object/from16 v17, v2

    :goto_f
    const/16 v19, 0x0

    sget-object v2, Lcom/yy/hiyo/share/base/utils/a;->a:Lcom/yy/hiyo/share/base/utils/a$a;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object v1, v15

    :goto_10
    if-nez v1, :cond_11

    goto :goto_11

    :cond_11
    move-object v3, v1

    :goto_11
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/share/base/utils/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v1, v0

    move-wide/from16 v2, p0

    move-object v0, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v19

    invoke-virtual/range {v1 .. v18}, Lcom/yy/hiyo/im/n;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_12

    const-class v3, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/yy/hiyo/im/base/m;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v2, v3, v1, v0}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_12
    return-void
.end method

.method private static final h(Lcom/yy/socialplatformbase/data/ShareData;J)V
    .locals 28

    const-string v0, "$shareData"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->isValidCid(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v6, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    invoke-interface {v0, v6}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v6, 0xf

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/16 v21, 0x1

    goto :goto_3

    :cond_5
    const/16 v21, 0x0

    :goto_3
    sget-object v6, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_7

    move-object v10, v3

    goto :goto_5

    :cond_7
    move-object v10, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_9

    move-object v14, v3

    goto :goto_7

    :cond_9
    move-object v14, v0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object v0, v2

    :goto_8
    if-nez v0, :cond_b

    move-object v15, v3

    goto :goto_9

    :cond_b
    move-object v15, v0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_c
    move-object v0, v2

    :goto_a
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->isCircleIcon()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_d
    move-object v0, v2

    :goto_b
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_e
    move-object v0, v2

    :goto_c
    if-nez v0, :cond_f

    move-object/from16 v18, v3

    goto :goto_d

    :cond_f
    move-object/from16 v18, v0

    :goto_d
    const/16 v19, -0x1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getSmallUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_10
    move-object v0, v2

    :goto_e
    if-nez v0, :cond_11

    move-object/from16 v20, v3

    goto :goto_f

    :cond_11
    move-object/from16 v20, v0

    :goto_f
    sget-object v0, Lcom/yy/hiyo/share/base/utils/a;->a:Lcom/yy/hiyo/share/base/utils/a$a;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_12
    move-object v1, v2

    :goto_10
    if-nez v1, :cond_13

    goto :goto_11

    :cond_13
    move-object v3, v1

    :goto_11
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/share/base/utils/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x38000

    const/16 v27, 0x0

    move-wide/from16 v7, p1

    invoke-static/range {v6 .. v27}, Lcom/yy/hiyo/im/n;->H(Lcom/yy/hiyo/im/n;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_14

    const-class v3, Lcom/yy/hiyo/im/r;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/yy/hiyo/im/base/m;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v1, v3, v0, v2}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final d()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/ui/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase;

    invoke-direct {v1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase;-><init>()V

    new-instance v2, Lcom/yy/hiyo/share/ui/g;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/share/ui/g;-><init>(Lcom/yy/appbase/safelivedata/a;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/domain/GetRecentSessionUseCase;->b(Lcom/yy/base/callback/a;)V

    return-object v0
.end method

.method public final f(Lcom/yy/hiyo/share/base/c;JLcom/yy/socialplatformbase/data/ShareData;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/share/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/c;",
            "J",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shareService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "shareData"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "next"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shareTo "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecentChatShare"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getCardType()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/share/ui/e;

    invoke-direct {p1, p2, p3, p4}, Lcom/yy/hiyo/share/ui/e;-><init>(JLcom/yy/socialplatformbase/data/ShareData;)V

    :goto_1
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p4}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getCardType()I

    move-result p1

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p4}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v0, Lcom/yy/hiyo/share/ui/h$b;

    invoke-direct {v0, p4, p2, p3}, Lcom/yy/hiyo/share/ui/h$b;-><init>(Lcom/yy/socialplatformbase/data/ShareData;J)V

    invoke-virtual {p1}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v0, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/yy/hiyo/share/ui/f;

    invoke-direct {p1, p4, p2, p3}, Lcom/yy/hiyo/share/ui/f;-><init>(Lcom/yy/socialplatformbase/data/ShareData;J)V

    goto :goto_1

    :goto_2
    new-instance p1, Lcom/yy/hiyo/share/ui/h$a;

    invoke-direct {p1, p5}, Lcom/yy/hiyo/share/ui/h$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
