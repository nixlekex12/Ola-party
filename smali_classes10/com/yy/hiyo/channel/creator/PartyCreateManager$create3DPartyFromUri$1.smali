.class final Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/PartyCreateManager;->f(Landroid/os/Message;Lcom/yy/framework/core/ui/dialog/frame/h;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "usedGid"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->b(Lcom/yy/hiyo/channel/creator/PartyCreateManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v5, v1

    const/16 v6, 0x13

    new-instance v1, Lcom/yy/hiyo/channel/creator/bean/g;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v7, ""

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/creator/bean/g;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->c(Lcom/yy/hiyo/channel/creator/PartyCreateManager;)Lcom/yy/hiyo/channel/creator/q;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/creator/q;->f(Lcom/yy/hiyo/channel/creator/bean/g;)Lbiz/PluginInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->this$0:Lcom/yy/hiyo/channel/creator/PartyCreateManager;

    iget-object v4, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-static {v2, v4}, Lcom/yy/hiyo/channel/creator/PartyCreateManager;->a(Lcom/yy/hiyo/channel/creator/PartyCreateManager;Landroid/os/Message;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v4}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    const/4 v5, 0x1

    iput v5, v4, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type:I

    iput-object v2, v4, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name:Ljava/lang/String;

    sget-object v2, Lbiz/ChannelEnterMode;->CEM_FREE:Lbiz/ChannelEnterMode;

    invoke-virtual {v2}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v2

    iput v2, v4, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode:I

    sget-object v2, Lbiz/ChannelLockEnterMode;->CLEM_ONLY_GUEST_PASSWORD:Lbiz/ChannelLockEnterMode;

    invoke-virtual {v2}, Lbiz/ChannelLockEnterMode;->getValue()I

    move-result v2

    iput v2, v4, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode:I

    iput-object v1, v4, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "uri"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    sget v6, Lcom/yy/appbase/a$d;->f:I

    iput v6, v4, Landroid/os/Message;->what:I

    const/16 v6, 0x17

    const-string v7, ""

    invoke-static {v7, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    iput-object v1, v6, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v8, "sceneUpgrade"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "openDress"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "8"

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "7"

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v10, "recommend"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "9"

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v10, "soloShowCreate"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "11"

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v17, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iput-object v1, v6, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->CREATE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "10"

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v6, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    :cond_6
    if-eqz v2, :cond_8

    const-string v3, "gameExtend"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, v2

    :cond_8
    :goto_2
    iget-object v2, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v3, "enterParam.extra"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v10}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/Boolean;

    if-eqz v11, :cond_9

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_3

    :cond_9
    move-object v10, v1

    :goto_3
    const/4 v11, 0x0

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_c

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :cond_c
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openPhoto"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v5}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_6

    :cond_d
    move-object v5, v1

    :goto_6
    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v3}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "key_enter_football"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/Boolean;

    if-eqz v7, :cond_e

    move-object v1, v3

    check-cast v1, Ljava/lang/Boolean;

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/creator/PartyCreateManager$create3DPartyFromUri$1;->$msg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v6, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
