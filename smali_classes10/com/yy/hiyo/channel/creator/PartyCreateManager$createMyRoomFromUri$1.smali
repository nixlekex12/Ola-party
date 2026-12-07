.class final Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/PartyCreateManager;->i(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $msg:Landroid/os/Message;

.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;


# direct methods
.method constructor <init>(Landroid/os/Message;Lcom/yy/hiyo/channel/creator/PartyCreateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->$msg:Landroid/os/Message;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "openShare"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "imTargetUid"

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v2, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "mini"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v4, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v4}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v9, "gameCardList"

    invoke-virtual {v4, v9, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v9, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v9}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v9

    const-string v10, "gid"

    const-string v11, ""

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v9}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "roomName"

    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v15, 0x1

    if-eqz v12, :cond_0

    sget-object v9, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v9, 0x7f110557

    invoke-static {v9}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v12, "getString(R.string\n     \u2026te_team_up_default_title)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v12, v15, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->d(Lcom/yy/hiyo/channel/creator/PartyCreateManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v3

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "format(format, *args)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-class v12, Lcom/yy/hiyo/game/service/i;

    invoke-static {v12}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/game/service/i;

    const/16 v19, 0x0

    if-eqz v12, :cond_1

    sget-object v14, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v12, v13, v14}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v12

    move-object v14, v12

    goto :goto_0

    :cond_1
    move-object/from16 v14, v19

    :goto_0
    new-instance v12, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x12c

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v20, "GAME"

    move-object/from16 v21, v12

    move-object v3, v14

    move v14, v10

    const/4 v10, 0x1

    move-object/from16 v15, v20

    invoke-direct/range {v12 .. v18}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v3}, Lcom/yy/hiyo/channel/creator/bean/g;->j(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->c(Lcom/yy/hiyo/channel/creator/PartyCreateManager;)Lcom/yy/hiyo/channel/creator/q;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/yy/hiyo/channel/creator/q;->f(Lcom/yy/hiyo/channel/creator/bean/g;)Lbiz/PluginInfo;

    move-result-object v3

    new-instance v12, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v12}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-virtual {v12, v9}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    sget-object v9, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {v9}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    sget-object v9, Lbiz/ChannelLockEnterMode;->CLEM_ONLY_GUEST_PASSWORD:Lbiz/ChannelLockEnterMode;

    invoke-virtual {v9}, Lbiz/ChannelLockEnterMode;->getValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-virtual {v12, v3}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-virtual {v12}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v9

    sget v12, Lcom/yy/appbase/a$d;->f:I

    iput v12, v9, Landroid/os/Message;->what:I

    const/16 v12, 0x17

    invoke-static {v11, v12}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v11

    iput-object v3, v11, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v13, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v11, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iget-object v3, v11, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v12, "enterParam.extra"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v14, "create_mini_window"

    invoke-interface {v3, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_2

    if-eqz v4, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v13, "open_team_up_game_gard"

    invoke-interface {v3, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v11, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    const/16 v22, 0x1

    goto :goto_2

    :cond_3
    const/16 v22, 0x0

    :goto_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "open_team_up_share_panel"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v1, v7, v5

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->H:I

    iget-object v3, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v1, v11, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "send_create_room_im"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$createMyRoomFromUri$1;->$msg:Landroid/os/Message;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/channel/base/EnterParam$d;

    if-eqz v2, :cond_5

    move-object/from16 v19, v1

    check-cast v19, Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_5
    move-object/from16 v1, v19

    if-eqz v1, :cond_6

    iput-object v1, v11, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    :cond_6
    iput-object v11, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
