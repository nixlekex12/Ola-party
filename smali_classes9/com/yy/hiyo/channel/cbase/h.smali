.class public final Lcom/yy/hiyo/channel/cbase/h;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final BO(Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    new-instance v11, Lcom/yy/hiyo/channel/cbase/h$b;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/channel/cbase/h$b;-><init>(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-static {v11, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final CO(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "openActPanel"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/h;->GO(Ljava/lang/String;)V

    return-void
.end method

.method private final DO(Ljava/lang/String;ZJZ)V
    .locals 2

    if-nez p5, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_3

    :cond_0
    new-instance p5, Landroid/os/Message;

    invoke-direct {p5}, Landroid/os/Message;-><init>()V

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/yy/hiyo/voice/base/roomvoice/g;->j:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/channel/b;->y:I

    :goto_0
    iput v0, p5, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    const-wide/16 p1, 0x0

    cmp-long v1, p3, p1

    if-lez v1, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Long;

    const/4 p2, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, p2

    invoke-static {p1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    :cond_2
    iput-object v0, p5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    invoke-virtual {p1, p5, p2, p3}, Lcom/yy/framework/core/v;->w(Landroid/os/Message;J)V

    :cond_3
    return-void
.end method

.method private final EO(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "openInputDialog"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/h;->GO(Ljava/lang/String;)V

    return-void
.end method

.method private final FO(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final GO(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->J:I

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yy/framework/core/c;->h(ILjava/lang/Object;J)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/hiyo/channel/cbase/h;->BO(Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/cbase/h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/h;->CO(Z)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;ZJZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/cbase/h;->DO(Ljava/lang/String;ZJZ)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/cbase/h;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/h;->EO(Z)V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/h;->FO(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/h;->GO(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AO(Landroid/os/Bundle;)V
    .locals 81
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "category"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "tabId"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v9, "secondTabId"

    invoke-virtual {v0, v9, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v12, "dressId"

    invoke-virtual {v0, v12, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v15, "isMeTab"

    invoke-virtual {v0, v15, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v5, "isAllTab"

    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    move-object/from16 v19, v5

    const-string v5, "openDress"

    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    move-object/from16 v21, v5

    const-string v5, "isWear"

    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v2, "ownerUid"

    move-object/from16 v25, v5

    move/from16 v24, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v26

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v28, v26, v5

    if-nez v28, :cond_1

    const/16 v16, 0x1

    :cond_1
    const-string v5, "source"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v26

    const-string v6, "actId"

    const-string v2, ""

    move-object/from16 v28, v15

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v6

    const-string v6, "suitList"

    move-object/from16 v30, v15

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v2

    const-string v2, "roomId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v6

    const-string v6, "room_token"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v33, v15

    const-string v15, "prop_id"

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v45, v9

    const-string v9, "priority_packet"

    move-wide/from16 v46, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v11, "selectedUid"

    move-object/from16 v48, v12

    move-wide/from16 v49, v13

    const-wide/16 v12, 0x0

    invoke-virtual {v0, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-string v11, "openInputDialog"

    invoke-virtual {v0, v11, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v14, "openActPanel"

    invoke-virtual {v0, v14, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v12, "openGiftPanel"

    invoke-virtual {v0, v12, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v10, "expandParam"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "activity_id"

    move-object/from16 v51, v4

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v52, v7

    const-string v7, "activity_extend"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "extend"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v54, v1

    const-string v1, "uri"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    move/from16 v55, v3

    const-string v3, "isBackToList"

    move-object/from16 v56, v8

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v8, "backRoomId"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v36, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v57, v8

    const-string v8, "fromH5"

    move-object/from16 v58, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v8, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_0

    :cond_2
    move-object/from16 v58, v6

    move-object/from16 v57, v8

    const/4 v6, 0x0

    move-object/from16 v8, v36

    :goto_0
    move/from16 v59, v3

    if-eqz v1, :cond_3

    const-string v3, "fromPush"

    invoke-virtual {v1, v3, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object/from16 v3, v36

    :goto_1
    move-object/from16 v60, v3

    if-eqz v1, :cond_4

    const-string v3, "fromBuy"

    invoke-virtual {v1, v3, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    :cond_4
    move-object/from16 v3, v36

    const-string v6, "ddl_source"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v61, v6

    const-string v6, "in_ddl_source"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v62, v3

    const-string v3, "dl_param_1"

    move-object/from16 v63, v8

    const-string v8, "-1"

    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v64, v3

    const-string v3, "dl_param_2"

    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v65, v3

    const-string v3, "invitationCode"

    move-object/from16 v66, v8

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v67, v3

    const-string v3, "back_handle_uri"

    move-object/from16 v68, v8

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v69, v3

    const-string v3, "webPage"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v70, v13

    const-string v13, "firstEntType"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v71, v13

    const-string v13, "secondEntType"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v72, v13

    const-string v13, "thirdEntType"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v73, v13

    const-string v13, "back_channel_list_while_interact"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v74

    move-object/from16 v75, v13

    const/4 v13, 0x6

    new-array v13, v13, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v2, v13, v23

    const/16 v27, 0x1

    aput-object v1, v13, v27

    const/16 v36, 0x2

    aput-object v4, v13, v36

    const/16 v36, 0x3

    aput-object v7, v13, v36

    const/16 v36, 0x4

    aput-object v8, v13, v36

    const/16 v36, 0x5

    aput-object v3, v13, v36

    move-object/from16 v76, v8

    const-string v8, "EnterChannelService"

    move-object/from16 v77, v7

    const-string v7, "enterVoiceRoom roomId: %s, deepLinkUri: %s, activityId: %s, activityExtend: %s, back handle uri: %s, webUrl:%s"

    invoke-static {v8, v7, v13}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, -0x1

    if-eqz v1, :cond_7

    const-string v8, "channel_entry"

    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    const-string v13, "channel_entry"

    invoke-virtual {v0, v13, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "uid"

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/base/utils/p1;->X(Ljava/lang/String;)J

    move-result-wide v34

    const-string v13, "fromShare"

    const/4 v7, 0x0

    invoke-virtual {v1, v13, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "second_room_type"

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    move/from16 p1, v0

    const-string v0, "20028823"

    invoke-virtual {v7, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v7, "function_id"

    move-object/from16 v78, v4

    const-string v4, "channel_share_enterroom"

    invoke-virtual {v0, v7, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "target_share"

    invoke-virtual {v0, v4, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "second_room_type"

    invoke-virtual {v0, v4, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_3

    :cond_6
    move/from16 p1, v0

    move-object/from16 v78, v4

    :goto_3
    move/from16 v0, p1

    move-object v4, v8

    move-wide/from16 v7, v34

    goto :goto_4

    :cond_7
    move-object/from16 v78, v4

    const-string v8, "0"

    move-object v4, v8

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    :goto_4
    new-instance v13, Lcom/yy/hiyo/channel/cbase/h$a;

    move-object/from16 v34, v13

    move-object/from16 v35, p0

    move-object/from16 v36, v15

    move/from16 v37, v9

    move-wide/from16 v38, v17

    move/from16 v40, v12

    move/from16 v41, v11

    move/from16 v42, v14

    move-object/from16 v43, v3

    move-object/from16 v44, v10

    invoke-direct/range {v34 .. v44}, Lcom/yy/hiyo/channel/cbase/h$a;-><init>(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v34

    if-eqz v34, :cond_8

    move-object/from16 v34, p0

    move-object/from16 v35, v15

    move/from16 v36, v9

    move-wide/from16 v37, v17

    move/from16 v39, v12

    move/from16 v40, v11

    move/from16 v41, v14

    move-object/from16 v42, v3

    move-object/from16 v43, v10

    invoke-direct/range {v34 .. v43}, Lcom/yy/hiyo/channel/cbase/h;->BO(Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-wide/from16 v79, v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v7

    const-class v8, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v7, v8}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object/from16 v34, p0

    move-object/from16 v35, v15

    move/from16 v36, v9

    move-wide/from16 v37, v17

    move/from16 v39, v12

    move/from16 v40, v11

    move/from16 v41, v14

    move-object/from16 v42, v3

    move-object/from16 v43, v10

    invoke-direct/range {v34 .. v43}, Lcom/yy/hiyo/channel/cbase/h;->BO(Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2b

    sget-object v7, Lcom/yy/appbase/deeplink/InnerDLSource;->MID_FROM_DIALOG:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v7}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v6, v8}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "3"

    move-object/from16 v8, v64

    goto/16 :goto_38

    :cond_a
    sget-object v7, Lcom/yy/appbase/deeplink/InnerDLSource;->BOTTOM_FROM_DIALOG:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v7}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, v8}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "2"

    const-string v8, "3"

    goto/16 :goto_38

    :cond_b
    sget-object v7, Lcom/yy/appbase/deeplink/InnerDLSource;->TODAY_TAB:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v7}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, v8}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->TODAY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_5
    move-object/from16 v6, v64

    move-object/from16 v8, v66

    goto/16 :goto_38

    :cond_c
    sget-object v7, Lcom/yy/appbase/deeplink/InnerDLSource;->GAME_TAB:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v7}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, v8}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_5

    :cond_d
    sget-object v7, Lcom/yy/appbase/deeplink/InnerDLSource;->GAME:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v7}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6, v8}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_5

    :cond_e
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v7, v63

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v71, :cond_10

    invoke-static/range {v71 .. v71}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v6, 0x1

    :goto_7
    if-eqz v6, :cond_11

    :goto_8
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_9
    move-object v8, v3

    move-object v3, v6

    move-object/from16 v6, v66

    goto/16 :goto_38

    :cond_11
    if-eqz v72, :cond_13

    invoke-static/range {v72 .. v72}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v6, 0x1

    :goto_b
    if-eqz v6, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v66, v72

    :goto_c
    if-eqz v73, :cond_16

    invoke-static/range {v73 .. v73}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    const/16 v23, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    const/16 v23, 0x1

    :goto_e
    if-eqz v23, :cond_17

    move-object/from16 v3, v65

    goto :goto_f

    :cond_17
    move-object/from16 v3, v73

    :goto_f
    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->Companion:Lcom/yy/hiyo/channel/base/FirstEntType$a;

    move-object/from16 v9, v71

    :goto_10
    const/4 v7, -0x1

    invoke-static {v9, v7}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/base/FirstEntType$a;->a(I)Lcom/yy/hiyo/channel/base/FirstEntType;

    move-result-object v6

    goto :goto_9

    :cond_18
    move-object/from16 v10, v60

    move-object/from16 v9, v71

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    goto :goto_12

    :cond_1a
    :goto_11
    const/4 v6, 0x1

    :goto_12
    if-eqz v6, :cond_1b

    :goto_13
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_9

    :cond_1b
    if-eqz v72, :cond_1d

    invoke-static/range {v72 .. v72}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v6, 0x0

    goto :goto_15

    :cond_1d
    :goto_14
    const/4 v6, 0x1

    :goto_15
    if-eqz v6, :cond_1e

    goto :goto_16

    :cond_1e
    move-object/from16 v66, v72

    :goto_16
    if-eqz v73, :cond_20

    invoke-static/range {v73 .. v73}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_17

    :cond_1f
    const/16 v23, 0x0

    goto :goto_18

    :cond_20
    :goto_17
    const/16 v23, 0x1

    :goto_18
    if-eqz v23, :cond_21

    :goto_19
    move-object/from16 v3, v65

    goto :goto_1a

    :cond_21
    move-object/from16 v3, v73

    :goto_1a
    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->Companion:Lcom/yy/hiyo/channel/base/FirstEntType$a;

    goto :goto_10

    :cond_22
    move-object/from16 v11, v62

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    if-eqz v9, :cond_24

    invoke-static {v9}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_1b

    :cond_23
    const/4 v6, 0x0

    goto :goto_1c

    :cond_24
    :goto_1b
    const/4 v6, 0x1

    :goto_1c
    if-eqz v6, :cond_25

    :goto_1d
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/yy/hiyo/channel/base/FirstEntType;->BUY:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto/16 :goto_9

    :cond_25
    if-eqz v72, :cond_27

    invoke-static/range {v72 .. v72}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_1e

    :cond_26
    const/4 v6, 0x0

    goto :goto_1f

    :cond_27
    :goto_1e
    const/4 v6, 0x1

    :goto_1f
    if-eqz v6, :cond_28

    goto :goto_20

    :cond_28
    move-object/from16 v66, v72

    :goto_20
    if-eqz v73, :cond_2a

    invoke-static/range {v73 .. v73}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_21

    :cond_29
    const/16 v23, 0x0

    goto :goto_22

    :cond_2a
    :goto_21
    const/16 v23, 0x1

    :goto_22
    if-eqz v23, :cond_21

    goto :goto_19

    :cond_2b
    move-object/from16 v10, v60

    move-object/from16 v11, v62

    move-object/from16 v7, v63

    move-object/from16 v9, v71

    const/4 v8, 0x1

    const/16 v6, 0x9a

    if-ne v0, v6, :cond_2c

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "2"

    const-string v8, "1"

    goto/16 :goto_38

    :cond_2c
    const/16 v6, 0x7e

    if-ne v0, v6, :cond_2d

    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v6, "1"

    move-object/from16 v8, v65

    goto/16 :goto_38

    :cond_2d
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    if-eqz v9, :cond_2f

    invoke-static {v9}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_23

    :cond_2e
    const/4 v6, 0x0

    goto :goto_24

    :cond_2f
    :goto_23
    const/4 v6, 0x1

    :goto_24
    if-eqz v6, :cond_30

    goto/16 :goto_8

    :cond_30
    if-eqz v72, :cond_32

    invoke-static/range {v72 .. v72}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_25

    :cond_31
    const/4 v6, 0x0

    goto :goto_26

    :cond_32
    :goto_25
    const/4 v6, 0x1

    :goto_26
    if-eqz v6, :cond_33

    goto :goto_27

    :cond_33
    move-object/from16 v66, v72

    :goto_27
    if-eqz v73, :cond_35

    invoke-static/range {v73 .. v73}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_28

    :cond_34
    const/16 v23, 0x0

    goto :goto_29

    :cond_35
    :goto_28
    const/16 v23, 0x1

    :goto_29
    if-eqz v23, :cond_21

    goto/16 :goto_19

    :cond_36
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    if-eqz v9, :cond_38

    invoke-static {v9}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_2a

    :cond_37
    const/4 v6, 0x0

    goto :goto_2b

    :cond_38
    :goto_2a
    const/4 v6, 0x1

    :goto_2b
    if-eqz v6, :cond_39

    goto/16 :goto_13

    :cond_39
    if-eqz v72, :cond_3b

    invoke-static/range {v72 .. v72}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_2c

    :cond_3a
    const/4 v6, 0x0

    goto :goto_2d

    :cond_3b
    :goto_2c
    const/4 v6, 0x1

    :goto_2d
    if-eqz v6, :cond_3c

    goto :goto_2e

    :cond_3c
    move-object/from16 v66, v72

    :goto_2e
    if-eqz v73, :cond_3e

    invoke-static/range {v73 .. v73}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_2f

    :cond_3d
    const/16 v23, 0x0

    goto :goto_30

    :cond_3e
    :goto_2f
    const/16 v23, 0x1

    :goto_30
    if-eqz v23, :cond_21

    goto/16 :goto_19

    :cond_3f
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    if-eqz v9, :cond_41

    invoke-static {v9}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_31

    :cond_40
    const/4 v6, 0x0

    goto :goto_32

    :cond_41
    :goto_31
    const/4 v6, 0x1

    :goto_32
    if-eqz v6, :cond_42

    goto/16 :goto_1d

    :cond_42
    if-eqz v72, :cond_44

    invoke-static/range {v72 .. v72}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_43

    goto :goto_33

    :cond_43
    const/4 v6, 0x0

    goto :goto_34

    :cond_44
    :goto_33
    const/4 v6, 0x1

    :goto_34
    if-eqz v6, :cond_45

    goto :goto_35

    :cond_45
    move-object/from16 v66, v72

    :goto_35
    if-eqz v73, :cond_47

    invoke-static/range {v73 .. v73}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_36

    :cond_46
    const/16 v23, 0x0

    goto :goto_37

    :cond_47
    :goto_36
    const/16 v23, 0x1

    :goto_37
    if-eqz v23, :cond_21

    goto/16 :goto_19

    :cond_48
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4a

    :cond_49
    move-object/from16 v6, v66

    move-object v8, v6

    goto :goto_38

    :cond_4a
    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v61

    :goto_38
    if-nez v2, :cond_4b

    move-object/from16 v2, v31

    :cond_4b
    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-direct {v7, v3, v6, v8}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/yy/hiyo/channel/base/EnterParam$b;->W(Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    move/from16 v3, v59

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    move-object/from16 v3, v58

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->q0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    const-string v3, "deep_link"

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const-string v2, "game_extend"

    move-object/from16 v3, v56

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const-string v2, "activeId"

    move-object/from16 v3, v70

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    move-object/from16 v3, v67

    move-object/from16 v2, v68

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v54

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v51

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v48

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v45

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, v28

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    move-object/from16 v3, v32

    move-object/from16 v2, v33

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-static/range {v74 .. v74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v75

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    move-object/from16 v2, v78

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    move-object/from16 v2, v77

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->T(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    move-object/from16 v2, v57

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->U(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    move-object/from16 v3, v69

    move-object/from16 v2, v76

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/16 v2, 0x7d

    if-eq v0, v2, :cond_4c

    const/16 v2, 0x7e

    if-eq v0, v2, :cond_4c

    :goto_39
    move-object/from16 v0, p0

    goto :goto_3a

    :cond_4c
    move-wide/from16 v2, v79

    iput-wide v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    goto :goto_39

    :goto_3a
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/h;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public JG(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public P()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public ke(Lcom/yy/appbase/callback/c;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final zO(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channel_deeplink_enter"

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->UNKNOWN:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "enterRoomGameNoMatchFromLink"

    const-string v4, "enter"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "2"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "-1"

    if-eqz p2, :cond_11

    const-string v6, "ddl_source"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "in_ddl_source"

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "dl_param_1"

    invoke-virtual {p2, v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "dl_param_2"

    invoke-virtual {p2, v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "uri"

    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_1

    const-string v9, "fromH5"

    invoke-virtual {p2, v9, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v9, v3

    :goto_0
    if-eqz p2, :cond_2

    const-string v10, "fromPush"

    invoke-virtual {p2, v10, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v3

    :goto_1
    if-eqz p2, :cond_3

    const-string v11, "fromBuy"

    invoke-virtual {p2, v11, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    sget-object v11, Lcom/yy/appbase/deeplink/InnerDLSource;->MID_FROM_DIALOG:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v11}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "3"

    move-object v5, v8

    goto/16 :goto_9

    :cond_4
    sget-object v11, Lcom/yy/appbase/deeplink/InnerDLSource;->BOTTOM_FROM_DIALOG:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v11}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    move-object v5, v2

    goto/16 :goto_9

    :cond_5
    sget-object v2, Lcom/yy/appbase/deeplink/InnerDLSource;->TODAY_TAB:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->TODAY_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_3
    move-object v2, v8

    goto/16 :goto_9

    :cond_6
    sget-object v2, Lcom/yy/appbase/deeplink/InnerDLSource;->GAME_TAB:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/yy/appbase/deeplink/InnerDLSource;->GAME:Lcom/yy/appbase/deeplink/InnerDLSource;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/InnerDLSource;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v4}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_3

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :goto_4
    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    :goto_5
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v12, v5

    move-object v5, v2

    move-object v2, v12

    goto :goto_9

    :cond_d
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :goto_6
    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->PUSH:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_5

    :cond_e
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_7
    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->BUY:Lcom/yy/hiyo/channel/base/FirstEntType;

    goto :goto_5

    :cond_f
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    sget-object v0, Lcom/yy/hiyo/channel/base/FirstEntType;->DDL:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    move-object v2, v6

    goto :goto_9

    :cond_11
    :goto_8
    move-object v2, v5

    :goto_9
    const/4 p2, 0x5

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-direct {p2, v0, v2, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const/4 p1, -0x1

    invoke-static {v3, p1, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-direct {p2, v0, v2, v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public zd(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
