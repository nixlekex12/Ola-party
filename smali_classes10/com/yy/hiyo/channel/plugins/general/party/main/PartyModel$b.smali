.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/edge/GetPartyInfosRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;->g:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;->x(Lnet/ihago/channel/srv/edge/GetPartyInfosRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;->g:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    if-eqz v0, :cond_0

    int-to-long v1, p2

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;->x(Lnet/ihago/channel/srv/edge/GetPartyInfosRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/edge/GetPartyInfosRes;JLjava/lang/String;)V
    .locals 24
    .param p1    # Lnet/ihago/channel/srv/edge/GetPartyInfosRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const-string v4, "PartyModel"

    const-string v5, ""

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->infos:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/channel/srv/edge/PartyInfo;

    iget-object v8, v7, Lnet/ihago/channel/srv/edge/PartyInfo;->channel:Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

    iget-object v9, v8, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->cinfo:Lbiz/CInfo;

    invoke-static {v9}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v11

    iget-object v9, v8, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->room_show_uid:Ljava/lang/Long;

    const-string v10, "partyInfo.room_show_uid"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-wide v9, v11, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    iget-object v9, v8, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->plugin_info:Lbiz/PluginInfo;

    invoke-static {v9, v5, v5}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v12

    iget-object v9, v8, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->onlines:Ljava/lang/Integer;

    iget-object v15, v8, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->show_uids:Ljava/util/List;

    new-instance v8, Lcom/yy/hiyo/channel/base/bean/f1;

    const-string v10, "channelInfo"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pluginInfo"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v13, v9

    const-string v9, "uidList"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lnet/ihago/channel/srv/edge/PartyInfo;->is_front:Ljava/lang/Boolean;

    const-string v10, "info.is_front"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v9, v7, Lnet/ihago/channel/srv/edge/PartyInfo;->convene:Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    iget-object v10, v7, Lnet/ihago/channel/srv/edge/PartyInfo;->status:Ljava/lang/Integer;

    const-string v3, "info.status"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v3, v7, Lnet/ihago/channel/srv/edge/PartyInfo;->icon:Ljava/lang/String;

    const-string v7, "info.icon"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x300

    const/16 v23, 0x0

    move-object v10, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v23}, Lcom/yy/hiyo/channel/base/bean/f1;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;JLjava/util/List;ZLnet/ihago/room/srv/teamupmatch/ConveneInfo;ILjava/lang/String;Lnet/ihago/channel/srv/share/ShareStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;->g:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    if-eqz v3, :cond_1

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->toThemeItemBean(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v1

    const-string v5, "toThemeItemBean(message.party_background)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-interface {v3, v2, v1, v5}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;->a(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Ljava/util/List;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPartyInfoV2 roomlist size="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;->h:Ljava/lang/String;

    aput-object v6, v3, v2

    const/4 v2, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v2, "getPartyInfoV2 error cid:%s code:%d"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$b;->g:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    if-eqz v2, :cond_4

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/GetPartyInfosRes;->result:Lcommon/Result;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_3
    move-wide/from16 v3, p2

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;->b(JLjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
