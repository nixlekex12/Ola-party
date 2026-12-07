.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->d:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->f:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const-string p2, "PartyModel"

    const-string v0, "getPartyInfo netError cid:%s, code:%d, reason:%s!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1$retryWhenError$1;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->d:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1$retryWhenError$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;I)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v1
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->f:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "PartyModel"

    const-string v2, "getPartyInfo Timeout cid:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1$retryWhenTimeout$1;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->d:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1$retryWhenTimeout$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->m(Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;JLjava/lang/String;)V
    .locals 23
    .param p1    # Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;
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

    const/4 v3, 0x0

    const-string v4, "PartyModel"

    const-string v5, ""

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;->channels:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

    iget-object v8, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->cinfo:Lbiz/CInfo;

    invoke-static {v8}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v10

    iget-object v8, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->room_show_uid:Ljava/lang/Long;

    const-string v9, "partyInfo.room_show_uid"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v8, v10, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    iget-object v8, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->plugin_info:Lbiz/PluginInfo;

    invoke-static {v8, v5, v5}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v11

    iget-object v8, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->onlines:Ljava/lang/Integer;

    iget-object v14, v7, Lnet/ihago/channel/srv/mgr/PartyInfoChannel;->show_uids:Ljava/util/List;

    new-instance v7, Lcom/yy/hiyo/channel/base/bean/f1;

    const-string v9, "channelInfo"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "pluginInfo"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v12, v8

    const-string v8, "uidList"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    const/16 v22, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v22}, Lcom/yy/hiyo/channel/base/bean/f1;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;JLjava/util/List;ZLnet/ihago/room/srv/teamupmatch/ConveneInfo;ILjava/lang/String;Lnet/ihago/channel/srv/share/ShareStatus;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->d:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    if-eqz v5, :cond_1

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v6}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->toThemeItemBean(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v6

    const-string v7, "toThemeItemBean(message.party_background)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;->family_show_uids:Ljava/util/List;

    invoke-interface {v5, v2, v6, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;->a(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Ljava/util/List;)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPartyInfo roomlist size="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->f:Ljava/lang/String;

    aput-object v6, v2, v3

    const/4 v3, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v3

    const-string v3, "getPartyInfo error cid:%s code:%d"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$getPartyInfo$1;->d:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;

    if-eqz v2, :cond_4

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetPartyInfoRes;->result:Lcommon/Result;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_3
    move-wide/from16 v3, p2

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;->b(JLjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
