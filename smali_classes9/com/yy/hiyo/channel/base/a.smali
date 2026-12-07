.class public Lcom/yy/hiyo/channel/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/a$f;,
        Lcom/yy/hiyo/channel/base/a$a;,
        Lcom/yy/hiyo/channel/base/a$b;,
        Lcom/yy/hiyo/channel/base/a$c;,
        Lcom/yy/hiyo/channel/base/a$e;,
        Lcom/yy/hiyo/channel/base/a$d;,
        Lcom/yy/hiyo/channel/base/a$g;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/channel/base/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;J)Lnet/ihago/channel/srv/mgr/BBSUser;
    .locals 1

    new-instance v0, Lnet/ihago/channel/srv/mgr/BBSUser$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/BBSUser$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/BBSUser$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/BBSUser$Builder;

    invoke-virtual {v0, p0}, Lnet/ihago/channel/srv/mgr/BBSUser$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/BBSUser$Builder;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/BBSUser$Builder;->build()Lnet/ihago/channel/srv/mgr/BBSUser;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    iget-object v1, p0, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iget-object v1, p0, Lbiz/ChannelMember;->inviter:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->inviter:J

    iget-object v1, p0, Lbiz/ChannelMember;->remark:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    iget-object v1, p0, Lbiz/ChannelMember;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->source:I

    iget-object v1, p0, Lbiz/ChannelMember;->role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iget-object v1, p0, Lbiz/ChannelMember;->msg_receive_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    iget-object p0, p0, Lbiz/ChannelMember;->time:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    return-object v0
.end method

.method public static c(Lnet/ihago/channel/srv/mgr/EnterInfo;)Lcom/yy/hiyo/channel/base/bean/EnterInfo;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/EnterInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterInfo;->open_game_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/EnterInfo;->open_game_id:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/base/bean/EnterInfo;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static d(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 7

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;-><init>()V

    iget-object v1, p0, Lbiz/CInfo;->cid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    iget-object v1, p0, Lbiz/CInfo;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    iget-object v1, p0, Lbiz/CInfo;->created_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->time:J

    iget-object v1, p0, Lbiz/CInfo;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->is_private:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isPrivate:Z

    iget-object v1, p0, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->firstType:I

    iget-object v1, p0, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->secondType:I

    iget-object v1, p0, Lbiz/CInfo;->hide:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->hide:Z

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/CInterregion;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v2, p0, Lbiz/CInfo;->inter_region:Lbiz/CInterregion;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v5, v2, Lbiz/CInterregion;->region:Ljava/lang/String;

    iput-object v5, v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    iget-object v2, v2, Lbiz/CInterregion;->country_code:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->countryCode:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbiz/CInfo;->inter_region:Lbiz/CInterregion;

    iget-object v1, v1, Lbiz/CInterregion;->region:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "indonesia"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lbiz/CInfo;->cid:Ljava/lang/String;

    aput-object v1, v0, v4

    iget-object p0, p0, Lbiz/CInfo;->inter_region:Lbiz/CInterregion;

    iget-object p0, p0, Lbiz/CInterregion;->region:Ljava/lang/String;

    aput-object p0, v0, v3

    const-string p0, "\u975e\u6cd5\u9891\u9053\u5927\u533a cid: %s, region: %s"

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "BaseRequestManager"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lbiz/CInfo;->post_sync_role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    iput v3, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->permissionRole:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lbiz/CInfo;->post_sync_role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->permissionRole:I

    :goto_1
    iget-object v1, p0, Lbiz/CInfo;->ccute_info:Lbiz/CCuteInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lbiz/CCuteInfo;->vcid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lbiz/CInfo;->is_city:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iget-object v2, p0, Lbiz/CInfo;->location_tude:Ljava/lang/String;

    iget-object v3, p0, Lbiz/CInfo;->country:Ljava/lang/String;

    iget-object v5, p0, Lbiz/CInfo;->city:Ljava/lang/String;

    iget-object v6, p0, Lbiz/CInfo;->location:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    :cond_4
    iget-object v1, p0, Lbiz/CInfo;->tags:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lbiz/CInfo;->tags:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lbiz/CInfo;->tags:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/tag/Tag;

    invoke-static {}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->newBuilder()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v2

    iget-object v1, v1, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->tag:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    :cond_5
    iget-object v1, p0, Lbiz/CInfo;->source:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "hago.channel"

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lbiz/CInfo;->source:Ljava/lang/String;

    :goto_2
    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->indie_gameid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameId:Ljava/lang/String;

    iget-object p0, p0, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->carouselType:I

    return-object v0
.end method

.method public static e(Lbiz/MediaToken;)Lcom/yy/hiyo/channel/base/bean/v0;
    .locals 3

    iget-object v0, p0, Lbiz/MediaToken;->token:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    iget-object p0, p0, Lbiz/MediaToken;->expire:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/v0;->c([BJ)Lcom/yy/hiyo/channel/base/bean/v0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 15

    move-object v1, p0

    const-string v0, "is_paid_show"

    const-string v2, "round_id"

    const-string v3, "is_video_open"

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v5, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v1, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    iget-object v5, v1, Lbiz/PluginInfo;->templ:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setTemplate(J)V

    iget-object v5, v1, Lbiz/PluginInfo;->ver:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setVersion(J)V

    iget-object v5, v1, Lbiz/PluginInfo;->ctx:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, ""

    invoke-virtual {v4, v6, v5, v7}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lbiz/PluginInfo;->ext:Ljava/lang/String;

    const-string v8, "extString"

    invoke-virtual {v4, v8, v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    iget v5, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v8, 0x1

    const/4 v9, 0x2

    const-string v10, "parse json:%s, Exception %s"

    const-string v11, "BaseRequestManager"

    const-string v12, "is_ktv_open"

    const/16 v13, 0xe

    if-ne v5, v13, :cond_0

    iget-object v5, v1, Lbiz/PluginInfo;->ext:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    :try_start_0
    iget-object v5, v1, Lbiz/PluginInfo;->ext:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v3, v13}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v7}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v14}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v1, Lbiz/PluginInfo;->ext:Ljava/lang/String;

    aput-object v3, v2, v6

    aput-object v0, v2, v8

    invoke-static {v11, v10, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v0, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xf

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lbiz/PluginInfo;->ext:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, v1, Lbiz/PluginInfo;->ext:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, v1, Lbiz/PluginInfo;->ext:Ljava/lang/String;

    aput-object v3, v2, v6

    aput-object v0, v2, v8

    invoke-static {v11, v10, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfield"

    move-object/from16 v3, p2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfieldtwo"

    const-string v3, "fromserver"

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfieldthree"

    move-object/from16 v3, p1

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "switchPlugin"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_2
    return-object v4
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/SeatUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/SeatUser;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/m1;-><init>()V

    iget-object v3, v1, Lbiz/SeatUser;->seat:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    iget-object v3, v1, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iget-object v3, v1, Lbiz/SeatUser;->status:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    iget-object v1, v1, Lbiz/SeatUser;->ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/m1;->d:J

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static h(Lcom/yy/hiyo/channel/base/bean/ChannelUser;)Lbiz/ChannelMember;
    .locals 3

    new-instance v0, Lbiz/ChannelMember$Builder;

    invoke-direct {v0}, Lbiz/ChannelMember$Builder;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/ChannelMember$Builder;->role(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/ChannelMember$Builder;->uid(Ljava/lang/Long;)Lbiz/ChannelMember$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->inviter:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/ChannelMember$Builder;->inviter(Ljava/lang/Long;)Lbiz/ChannelMember$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/ChannelMember$Builder;->msg_receive_mode(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lbiz/ChannelMember$Builder;->remark(Ljava/lang/String;)Lbiz/ChannelMember$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->source:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/ChannelMember$Builder;->source(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/ChannelMember$Builder;->time(Ljava/lang/Long;)Lbiz/ChannelMember$Builder;

    iget p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbiz/ChannelMember$Builder;->title(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;

    invoke-virtual {v0}, Lbiz/ChannelMember$Builder;->build()Lbiz/ChannelMember;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/yy/appbase/kvo/UserInfoKS;JJILjava/lang/String;JJ)Lnet/ihago/channel/srv/mgr/EnterUserInfo;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;-><init>()V

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;

    iget-object v1, p0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;

    iget p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->sex(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->icon_frame(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;

    const/16 p0, 0x29

    if-ne p5, p0, :cond_1

    invoke-static {p6, p7, p8}, Lcom/yy/hiyo/channel/base/a;->a(Ljava/lang/String;J)Lnet/ihago/channel/srv/mgr/BBSUser;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->bbs_user(Lnet/ihago/channel/srv/mgr/BBSUser;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->radio_uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;

    :goto_0
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->interested_player(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->toThemeItemBean(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;
    .locals 4

    new-instance v0, Lbiz/CInfo$Builder;

    invoke-direct {v0}, Lbiz/CInfo$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->cid(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->pid(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->creator:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->creator(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->owner(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->is_private(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isOffcial:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->offical(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->name(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->bulletin(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->intro:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->intro(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->password(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->speak_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->join_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->voice_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->channel_voice_enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->guestSpeakLimitBitmask:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->guest_speak_limit(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->createTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->created_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncContent:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->post_sync_content(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->post_sync_role(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->post_oper_role(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->version(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->master_play_bgm(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    new-instance v1, Lbiz/CInterregion;

    const-string v2, "1"

    invoke-direct {v1, v2, v2}, Lbiz/CInterregion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->inter_region(Lbiz/CInterregion;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->room_avatar(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbiz/CCuteInfo$Builder;

    invoke-direct {v1}, Lbiz/CCuteInfo$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbiz/CCuteInfo$Builder;->vcid(Ljava/lang/String;)Lbiz/CCuteInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/CCuteInfo$Builder;->build()Lbiz/CCuteInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->ccute_info(Lbiz/CCuteInfo;)Lbiz/CInfo$Builder;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->current_bg_themeid(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->partyTheme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->party_bg(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lnet/ihago/base/tag/Tag$Builder;

    invoke-direct {v3}, Lnet/ihago/base/tag/Tag$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/ihago/base/tag/Tag$Builder;->tid(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    invoke-virtual {v3}, Lnet/ihago/base/tag/Tag$Builder;->build()Lnet/ihago/base/tag/Tag;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbiz/CInfo$Builder;->tags(Ljava/util/List;)Lbiz/CInfo$Builder;

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->disbandExpireSecond:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->disband_expire_second(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    if-eqz v1, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->is_city(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;->getLocationTude()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->location_tude(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->country(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;->getCity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->city(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->location(Ljava/lang/String;)Lbiz/CInfo$Builder;

    :cond_5
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->lockEnterMode:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->lock_enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz v1, :cond_7

    new-instance v1, Lbiz/CInterregion;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v3, v2, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/CInterregion;->countryCode:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lbiz/CInterregion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->inter_region(Lbiz/CInterregion;)Lbiz/CInfo$Builder;

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->source(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinPayLevel:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->join_pay_level(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->join_active_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveDays:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->join_active_days(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveMic:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->join_mic_average_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinConditionOr:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->join_condition_or(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->first_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->second_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomShowType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->room_show_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->channel_show_permit(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->relate:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->relate(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->lightEffect:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->light_effect(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->indieGameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->indie_gameid(Ljava/lang/String;)Lbiz/CInfo$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->background_img(Ljava/lang/String;)Lbiz/CInfo$Builder;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->hidden_channel_nick(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->not_show_in_public(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    if-eqz p0, :cond_8

    sget-object p0, Lbiz/PicSendMode;->PSM_ENABLE:Lbiz/PicSendMode;

    goto :goto_1

    :cond_8
    sget-object p0, Lbiz/PicSendMode;->PSM_DISABLE:Lbiz/PicSendMode;

    :goto_1
    invoke-virtual {p0}, Lbiz/PicSendMode;->getValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbiz/CInfo$Builder;->pic_send_mod(Ljava/lang/Integer;)Lbiz/CInfo$Builder;

    invoke-virtual {v0}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lbiz/CInfo;Lbiz/CDynamic;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    new-instance p0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;-><init>()V

    iput-object p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/CDynamic;->onlines:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    :cond_0
    return-object v0
.end method

.method public static m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
    .locals 7

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    iget-object v1, p0, Lbiz/CInfo;->pid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->cid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->creator:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->creator:J

    iget-object v1, p0, Lbiz/CInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v1, p0, Lbiz/CInfo;->is_private:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    iget-object v1, p0, Lbiz/CInfo;->offical:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isOffcial:Z

    iget-object v1, p0, Lbiz/CInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->bulletin:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->intro:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->intro:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->password:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->master_play_bgm:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    iget-object v1, p0, Lbiz/CInfo;->not_auto_invite_micro:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->notAutoInviteMicro:Z

    iget-object v1, p0, Lbiz/CInfo;->pic_send_mod:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lbiz/PicSendMode;->PSM_ENABLE:Lbiz/PicSendMode;

    invoke-virtual {v2}, Lbiz/PicSendMode;->getValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    iget-object v1, p0, Lbiz/CInfo;->speak_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lbiz/CInfo;->speak_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    :cond_1
    iget-object v1, p0, Lbiz/CInfo;->join_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lbiz/CInfo;->join_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    :cond_2
    iget-object v1, p0, Lbiz/CInfo;->enter_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lbiz/CInfo;->enter_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    :cond_3
    iget-object v1, p0, Lbiz/CInfo;->voice_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lbiz/CInfo;->voice_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    :cond_4
    iget-object v1, p0, Lbiz/CInfo;->channel_voice_enter_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    iget-object v1, p0, Lbiz/CInfo;->guest_speak_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->guestSpeakLimitBitmask:I

    iget-object v1, p0, Lbiz/CInfo;->created_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->createTime:J

    iget-object v1, p0, Lbiz/CInfo;->ccute_info:Lbiz/CCuteInfo;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lbiz/CCuteInfo;->vcid:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v1, ""

    :goto_1
    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->post_sync_content:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncContent:I

    iget-object v1, p0, Lbiz/CInfo;->post_sync_role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postSyncRole:I

    iget-object v1, p0, Lbiz/CInfo;->post_oper_role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->postOperRole:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->setTags(Ljava/util/ArrayList;)V

    iget-object v2, p0, Lbiz/CInfo;->avatar:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    iget-object v2, p0, Lbiz/CInfo;->version:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    iget-object v2, p0, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    iget-object v2, p0, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    iget-object v2, p0, Lbiz/CInfo;->hide:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->whetherHideChannel:Z

    sget-object v2, Lcom/yy/hiyo/channel/base/a;->a:Lcom/yy/hiyo/channel/base/l;

    if-nez v2, :cond_6

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    sput-object v2, Lcom/yy/hiyo/channel/base/a;->a:Lcom/yy/hiyo/channel/base/l;

    :cond_6
    sget-object v2, Lcom/yy/hiyo/channel/base/a;->a:Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lbiz/ChannelCarouselType;->CCT_OFFICIAL:Lbiz/ChannelCarouselType;

    invoke-virtual {v5}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v5

    if-eq v2, v5, :cond_8

    iget-object v2, p0, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lbiz/ChannelCarouselType;->CCT_UNION:Lbiz/ChannelCarouselType;

    invoke-virtual {v5}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v5

    if-ne v2, v5, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/yy/hiyo/channel/base/a;->a:Lcom/yy/hiyo/channel/base/l;

    iget-object v5, p0, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-interface {v2, v5}, Lcom/yy/hiyo/channel/base/l;->e5(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v2, Lcom/yy/hiyo/channel/base/a;->a:Lcom/yy/hiyo/channel/base/l;

    iget-object v5, p0, Lbiz/CInfo;->cid:Ljava/lang/String;

    iget-object v6, p0, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v2, v5, v6}, Lcom/yy/hiyo/channel/base/l;->E3(Ljava/lang/String;I)V

    :cond_9
    :goto_3
    iget-object v2, p0, Lbiz/CInfo;->tags:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lbiz/CInfo;->tags:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/base/tag/Tag;

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    iget-object v2, v2, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->update(Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;ZLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, p0, Lbiz/CInfo;->disband_expire_second:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->disbandExpireSecond:J

    iget-object v1, p0, Lbiz/CInfo;->is_city:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iget-object v2, p0, Lbiz/CInfo;->location_tude:Ljava/lang/String;

    iget-object v3, p0, Lbiz/CInfo;->country:Ljava/lang/String;

    iget-object v5, p0, Lbiz/CInfo;->city:Ljava/lang/String;

    iget-object v6, p0, Lbiz/CInfo;->location:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    :cond_b
    iget-object v1, p0, Lbiz/CInfo;->channel_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->type:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/CInterregion;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v2, p0, Lbiz/CInfo;->inter_region:Lbiz/CInterregion;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lbiz/CInterregion;->region:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    iget-object v2, v2, Lbiz/CInterregion;->country_code:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->countryCode:Ljava/lang/String;

    :cond_c
    iget-object v1, p0, Lbiz/CInfo;->source:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->join_pay_level:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinPayLevel:J

    iget-object v1, p0, Lbiz/CInfo;->join_active_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveTime:J

    iget-object v1, p0, Lbiz/CInfo;->join_active_days:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveDays:J

    iget-object v1, p0, Lbiz/CInfo;->join_mic_average_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveMic:J

    iget-object v1, p0, Lbiz/CInfo;->join_condition_or:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinConditionOr:Ljava/lang/Boolean;

    iget-object v1, p0, Lbiz/CInfo;->room_show_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomShowType:I

    iget-object v1, p0, Lbiz/CInfo;->channel_show_permit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    iget-object v1, p0, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    iget-object v1, p0, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    iget-object v1, p0, Lbiz/CInfo;->relate:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->relate:Z

    iget-object v1, p0, Lbiz/CInfo;->light_effect:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->lightEffect:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->indie_gameid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->indieGameId:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->background_img:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->hidden_channel_nick:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelNick:Z

    iget-object v1, p0, Lbiz/CInfo;->show_channel_title:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelTitle:Z

    iget-object v1, p0, Lbiz/CInfo;->high_active_title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->highActiveTitle:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->mid_active_title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->midActiveTitle:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->low_active_title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->lowActiveTitle:Ljava/lang/String;

    iget-object v1, p0, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    iget-object v1, p0, Lbiz/CInfo;->hide:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->whetherHideChannel:Z

    iget-object p0, p0, Lbiz/CInfo;->not_show_in_public:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    return-object v0
.end method

.method public static n()Lbiz/CInfo;
    .locals 8

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;-><init>()V

    const-string v1, "1"

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    const-wide/16 v2, 0x1

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->creator:J

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isOffcial:Z

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->intro:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->speakMode:I

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinMode:I

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->openVoiceChatMode:I

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->createTime:J

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;-><init>()V

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    invoke-direct {v6}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;-><init>()V

    invoke-virtual {v6, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->setTagId(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->setName(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->setTags(Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->themeId:I

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-direct {v5, v1, v1, v1, v1}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->disbandExpireSecond:J

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;-><init>()V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->setThemeId(I)V

    iput-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->partyTheme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->mBgmMode:I

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/CInterregion;

    invoke-direct {v5, v1, v1}, Lcom/yy/hiyo/channel/base/bean/CInterregion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinPayLevel:J

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveTime:J

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveMic:J

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinConditionOr:Ljava/lang/Boolean;

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->joinActiveDays:J

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomShowType:I

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->relate:Z

    iput v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->voiceEnterMode:I

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->indieGameId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->lowActiveTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->midActiveTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->highActiveTitle:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelTitle:Z

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelNick:Z

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    iput-boolean v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->notAutoInviteMicro:Z

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->k(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lbiz/CInfo;

    move-result-object v0

    return-object v0
.end method

.method public static o(Ljava/lang/String;JZJ)V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "groupmetrics"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-nez p3, :cond_2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 p3, 0xfa

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
