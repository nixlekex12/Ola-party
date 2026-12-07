.class Lcom/yy/hiyo/channel/module/main/enter/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/h;->m(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    const-string v15, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v3

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/main/enter/h;->e(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v15

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    const-string v5, "follow_uid"

    invoke-virtual {v3, v5, v15}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const-string v3, "2"

    const-string v5, "1"

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    if-eqz v6, :cond_2

    move-object v12, v5

    goto :goto_1

    :cond_2
    move-object v12, v3

    :goto_1
    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isOffcial:Z

    if-eqz v6, :cond_3

    move-object v13, v5

    goto :goto_2

    :cond_3
    move-object v13, v3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    iget v10, v8, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v14, "IS_GUIDE_ENTER"

    invoke-virtual {v8, v14, v11}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v14, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object/from16 p1, v3

    const-string v3, "IS_ENTER_BY_PWD"

    invoke-virtual {v14, v3, v11}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v14, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object/from16 v16, v5

    const-string v5, "ROOM_LIST_EVENT"

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-virtual {v14, v5, v13}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Lcom/yy/hiyo/channel/base/bean/j1;

    const/4 v14, 0x3

    if-ne v10, v14, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v20, v8

    goto :goto_3

    :cond_4
    move-object/from16 v20, v13

    :goto_3
    iget-object v8, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    const-string v14, "from_radio_video"

    invoke-virtual {v8, v14, v11}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v11, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    iget v11, v11, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v14, 0x18

    if-eq v11, v14, :cond_6

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v25, p1

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v25, v16

    :goto_5
    const-wide/16 v22, 0x0

    const/16 v28, 0x0

    const-string v8, "0"

    if-eqz v1, :cond_d

    iget-object v11, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v11}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v11, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v11}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v13}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v13

    invoke-interface {v13}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v24, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v14, v26

    check-cast v14, Lcom/yy/hiyo/channel/base/bean/m1;

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    iget-wide v12, v14, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    cmp-long v30, v12, v22

    if-lez v30, :cond_7

    add-int/lit8 v24, v24, 0x1

    :cond_7
    const-string v12, "&"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, v8

    move-object v13, v9

    iget-wide v8, v14, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v14, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    move-object/from16 v31, v13

    iget-object v13, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object/from16 v32, v2

    iget-wide v1, v13, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v13, v8, v1

    if-nez v13, :cond_8

    move-object/from16 v1, v16

    goto :goto_7

    :cond_8
    move-object/from16 v1, v30

    :goto_7
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v14, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, v30

    goto :goto_8

    :cond_9
    move-object/from16 v1, v16

    :goto_8
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v14, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/e0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v1, v16

    goto :goto_9

    :cond_a
    move-object/from16 v1, v30

    :goto_9
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v2, v32

    goto :goto_6

    :cond_b
    move-object/from16 v32, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v26, v12

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_c

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_c
    const/4 v1, 0x1

    move-object v2, v15

    :goto_a
    move/from16 v29, v24

    goto :goto_b

    :cond_d
    move-object/from16 v32, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v26, v12

    const/4 v1, 0x1

    move-object v2, v15

    const/16 v29, 0x0

    :goto_b
    iget-object v8, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v8}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v8

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Lcom/yy/hiyo/channel/base/bean/j1;->x()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    :goto_c
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v9, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    const-string v11, "token"

    invoke-virtual {v9, v11, v15}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_f
    move-object/from16 v33, v9

    iget-object v9, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v12, "key_if_screen"

    invoke-virtual {v9, v12, v11}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    iget-object v9, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    const/4 v11, 0x0

    invoke-virtual {v9, v5, v11}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/j1;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/j1;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v35, v5

    goto :goto_d

    :cond_10
    move-object/from16 v35, v15

    :goto_d
    sget-object v5, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    const-string v11, "enter_room_push"

    invoke-virtual {v10, v11, v15}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v30, v4

    :goto_e
    if-eqz v3, :cond_12

    move-object/from16 v11, v16

    goto :goto_f

    :cond_12
    move-object/from16 v11, p1

    :goto_f
    iget-object v3, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    const-string v14, "JOIN_SESSION"

    invoke-virtual {v3, v14, v15}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    if-eqz v8, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v16, p1

    :goto_10
    move-object/from16 v3, p2

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    move-wide/from16 v22, v3

    :cond_14
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v3, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->preSource:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    move-object/from16 v23, v4

    iget v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomDistributeType:I

    move/from16 v24, v4

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v4

    const-string v7, "key_hiido_extra"

    invoke-virtual {v3, v7, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Ljava/util/Map;

    move-object v3, v5

    move-object v4, v9

    move-object v5, v10

    move-object/from16 v7, v32

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v20

    move-object/from16 v12, v26

    move-object/from16 v13, v17

    move-object/from16 v37, v14

    const/4 v1, 0x3

    const/16 v30, 0x1

    move-object/from16 v14, v36

    move-object/from16 v38, v15

    move-object/from16 v15, v25

    move-object/from16 v17, v19

    move-object/from16 v19, v2

    move/from16 v20, v29

    move-object/from16 v21, v33

    move/from16 v25, v34

    move-object/from16 v26, v35

    invoke-virtual/range {v3 .. v27}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onEnterVoiceRoom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/j1;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EntryInfo;IZLjava/lang/String;Ljava/util/Map;)V

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v28

    aput-object v32, v1, v30

    const/4 v2, 0x2

    iget-object v3, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object/from16 v4, v37

    move-object/from16 v5, v38

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "EnterStatsHelper"

    const-string v3, "trackEnterChannel.getChannelDetailInfo getChannelId %s, roomId %s, sessionId %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/enter/h$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v32

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/module/main/enter/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
