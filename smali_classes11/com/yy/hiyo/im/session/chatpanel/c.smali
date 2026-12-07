.class Lcom/yy/hiyo/im/session/chatpanel/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static b(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 17

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/e0;

    const/4 v2, 0x1

    const-string v3, "message_uit_amount_unread"

    const-string v4, "message_type"

    const-string v5, "message_show"

    const-string v6, "20023781"

    const-string v8, "function_id"

    const-string v9, ""

    const-string v10, "1"

    if-eqz v1, :cond_b

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v13

    move-object v14, v0

    check-cast v14, Lcom/yy/hiyo/im/session/model/e0;

    invoke-static {v14}, Lcom/yy/hiyo/im/session/chatpanel/c;->c(Lcom/yy/hiyo/im/session/model/e0;)I

    move-result v15

    invoke-virtual {v1, v11, v12, v13, v15}, Lcom/yy/hiyo/im/session/report/b;->p(JII)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    const-string v11, "3"

    const-string v12, "2"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v13

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v13

    const-string v15, "radio_video"

    if-eqz v13, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object v1, v11

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v12

    goto :goto_1

    :cond_2
    move-object v1, v10

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v9

    :goto_1
    const-class v13, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v13}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v13

    check-cast v13, Lcom/yy/hiyo/relation/base/a;

    move-object/from16 v16, v8

    if-eqz v13, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v7

    invoke-interface {v13, v7, v8}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v7

    sget-object v8, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-ne v7, v8, :cond_4

    move-object v9, v12

    goto :goto_2

    :cond_4
    sget-object v8, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v7, v8, :cond_5

    move-object v9, v11

    goto :goto_2

    :cond_5
    move-object v9, v10

    :cond_6
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v7, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v7

    xor-int/2addr v7, v2

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    move-object/from16 v8, v16

    invoke-virtual {v2, v8, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v4, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->N()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v10

    goto :goto_4

    :cond_8
    move-object v4, v12

    :goto_4
    const-string v5, "match_mark"

    invoke-virtual {v2, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v14}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v2

    if-lez v2, :cond_9

    move-object v2, v10

    goto :goto_5

    :cond_9
    const-string v2, "0"

    :goto_5
    const-string v3, "is_include_no_action_strategy"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v14}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "new_guide_strategy_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "single_status"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "user_indentity"

    invoke-virtual {v0, v1, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    move-object v10, v12

    :goto_6
    invoke-virtual {v0, v5, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_a

    :cond_b
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/e;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v7, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v11, "hago.game"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    const-string v11, "20028823"

    invoke-virtual {v7, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    const-string v11, "game_group_imtab_show"

    invoke-virtual {v7, v8, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    iget-object v11, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameId:Ljava/lang/String;

    const-string v12, "gameid"

    invoke-virtual {v7, v12, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_c
    iget-object v7, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v11, "hago.channel"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v7, "base"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v7, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v12, "party"

    sparse-switch v11, :sswitch_data_0

    :goto_7
    const/4 v2, -0x1

    goto :goto_8

    :sswitch_0
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v2, 0x3

    goto :goto_8

    :sswitch_1
    const-string v2, "chat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    const/4 v2, 0x2

    goto :goto_8

    :sswitch_2
    const-string v11, "nihuawocai_yn"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_7

    :sswitch_3
    const-string v2, "ludoyuyinfang"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :cond_10
    :goto_8
    packed-switch v2, :pswitch_data_0

    goto :goto_9

    :pswitch_0
    move-object v9, v12

    goto :goto_9

    :pswitch_1
    const-string v9, "voice chat"

    goto :goto_9

    :pswitch_2
    const-string v9, "draw&guess"

    goto :goto_9

    :pswitch_3
    const-string v9, "ludo"

    :goto_9
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v4, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "im_expose_type"

    invoke-virtual {v1, v2, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/im/session/chatpanel/c;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "identity"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_11
    :goto_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7edc07de -> :sswitch_3
        -0x237796c6 -> :sswitch_2
        0x2e9358 -> :sswitch_1
        0x6581ae6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Lcom/yy/hiyo/im/session/model/e0;)I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v0

    const/4 v1, 0x3

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :cond_3
    :goto_0
    return v0
.end method

.method public static d(Lcom/yy/hiyo/im/session/model/e0;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/e0;->W0(I)V

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v4

    invoke-static {p0}, Lcom/yy/hiyo/im/session/chatpanel/c;->c(Lcom/yy/hiyo/im/session/model/e0;)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/im/session/report/b;->o(JII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    const-string v2, "3"

    const-string v3, ""

    const-string v4, "1"

    const-string v5, "2"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v6

    const-string v7, "radio_video"

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v3

    :goto_1
    const-class v6, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v6}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/relation/base/a;

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v3

    sget-object v6, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-ne v3, v6, :cond_4

    move-object v2, v5

    goto :goto_2

    :cond_4
    sget-object v6, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_7
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v6, "20023781"

    invoke-virtual {v3, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v6, "function_id"

    const-string v7, "message_click"

    invoke-virtual {v3, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v6, "message_type"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "message_uit_amount_unread"

    invoke-virtual {v3, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v6

    if-lez v6, :cond_8

    move-object v6, v4

    goto :goto_3

    :cond_8
    const-string v6, "0"

    :goto_3
    const-string v7, "is_include_no_action_strategy"

    invoke-virtual {v3, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v6, "new_guide_strategy_type"

    invoke-virtual {v3, v6, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v3, "single_status"

    invoke-virtual {p0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v1, "user_indentity"

    invoke-virtual {p0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v1, "click_part"

    invoke-virtual {p0, v1, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v5

    :goto_4
    const-string v0, "match_mark"

    invoke-virtual {p0, v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/im/session/chatpanel/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "identity"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
