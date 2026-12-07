.class public Lcom/yy/hiyo/channel/service/notify/g;
.super Lcom/yy/hiyo/channel/service/notify/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/notify/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/notify/a;-><init>(Lcom/yy/hiyo/channel/service/notify/a$a;)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    const-string v2, "ChannelNotifyHandler_Normal"

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "handleGiftToken getIChannelCenterService is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "handleGiftToken getChannel is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-nez p1, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "handleGiftToken getCacheDetail is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->giftTransToken:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "handleGiftToken update token"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->giftTransToken:Ljava/lang/String;

    :cond_4
    :goto_0
    return-void
.end method

.method private d(Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/Notify;)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/linkmic/base/d;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/q;-><init>()V

    iget-object v2, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/q$a;-><init>()V

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriSeat:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    if-eqz p1, :cond_32

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySeat;->seat_users:Ljava/util/List;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->i:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$r;-><init>(Ljava/util/List;)V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->d:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$r;

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriLoadPlugin:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "ChannelNotifyHandler_Normal"

    const/4 v7, 0x0

    if-ne v2, v3, :cond_3

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    if-eqz p1, :cond_32

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;->info:Lbiz/PluginInfo;

    if-eqz v0, :cond_32

    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->v:I

    iput v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;

    iget-object v8, v1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    const-string v9, "loadnotify"

    invoke-static {v0, v9, v8}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;-><init>(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->s:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->s:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;->reason:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lnet/ihago/channel/srv/mgr/LoadPluginReason;->LPR_GID_EXPIRE:Lnet/ihago/channel/srv/mgr/LoadPluginReason;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/LoadPluginReason;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setAutoSwitch(Z)V

    new-array p1, v4, [Ljava/lang/Object;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    aput-object v0, p1, v7

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->s:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v5

    const-string v0, "loadplugin cid:%s,plugin:%s"

    invoke-static {v6, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriChangeJoinMode:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_4

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->d:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$q;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$q;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$q;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$q;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;->mode:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$q;->a:I

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriEnter:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_7

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "UriJoinNotify"

    invoke-static {v6, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    if-eqz p1, :cond_32

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    iput v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;-><init>()V

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/EnterUserInfo;->url:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->icon:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/EnterUserInfo;->icon_frame:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->iconframeID:J

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/EnterUserInfo;->nick:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->seat:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v8, v3

    iput-wide v8, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->seat:J

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/EnterUserInfo;->sex:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->sex:I

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/EnterUserInfo;->bbs_user:Lnet/ihago/channel/srv/mgr/BBSUser;

    iget-object v3, v3, Lnet/ihago/channel/srv/mgr/BBSUser;->post_id:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v5

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isBBSEnter:Z

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->source:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->source:I

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->noble_level:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isNobleEnter:Z

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->noble_icon:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->nobleIcon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->comer_flag:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->userType:I

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->role:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v8, Lbiz/ChannelRoleType;->CRT_GUEST:Lbiz/ChannelRoleType;

    invoke-virtual {v8}, Lbiz/ChannelRoleType;->getValue()I

    move-result v8

    if-ne v3, v8, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isGuest:Z

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->ncg_white_user:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isInUserLabelWhiteList:Z

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->ncg_label_id:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->labelId:J

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->cards:Ljava/util/List;

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/bean/u1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->cards:Ljava/util/List;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->new_user_type:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->newUserType:I

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->uid:Ljava/lang/Long;

    aput-object v3, v2, v7

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/EnterUserInfo;->nick:Ljava/lang/String;

    aput-object v0, v2, v5

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->noble_level:Ljava/lang/Integer;

    aput-object v0, v2, v4

    const/4 v0, 0x3

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->noble_icon:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x4

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->comer_flag:Ljava/lang/Integer;

    aput-object v3, v2, v0

    const/4 v0, 0x5

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->ncg_label_id:Ljava/lang/Long;

    aput-object v3, v2, v0

    const/4 v0, 0x6

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyEnter;->new_user_type:Ljava/lang/Integer;

    aput-object p1, v2, v0

    const-string p1, "UriJoinNotify uid: %d, nick: %s, noble_level: %d, noble_icon: %s,comer_flag %s, label_id %s newUserType %s"

    invoke-static {v6, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriLeave:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_8

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    if-eqz p1, :cond_32

    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->f:I

    iput v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;-><init>()V

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->b:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/NotifyLeave;->uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$LeaveNotify;->user:J

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/base/d;

    iget-object v2, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyLeave;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, Lcom/yy/hiyo/linkmic/base/d;->handleLeaveRoomNotify(Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriSitDown:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_9

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->j:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$v;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$v;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->e:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$v;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->e:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$v;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySitDown;->seat:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$v;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->e:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$v;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySitDown;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$v;->a:J

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriSitdownPlz:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_a

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->l:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->g:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->g:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;->plz_id:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;->a:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;->inviter:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$x;->b:J

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriSitDownPlzAccept:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_b

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->m:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->h:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->h:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;->accept:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->b:Z

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->h:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;->seat:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->c:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->h:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$w;->a:J

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriStandUp:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_c

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->k:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$y;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$y;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->f:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$y;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->f:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$y;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyStandUp;->seat:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$y;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->f:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$y;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyStandUp;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$y;->a:J

    goto/16 :goto_4

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriStandUpPlz:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_d

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    if-eqz p1, :cond_32

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->n:I

    iput p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$z;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$z;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->i:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$z;

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriLockSeat:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_e

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->o:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->j:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->j:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyLockSeat;->seat:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;->a:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->j:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyLockSeat;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;->b:J

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriUnlockSeat:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_f

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->p:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c0;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->k:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c0;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->k:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c0;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyLockSeat;->seat:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c0;->a:I

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriSetMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_10

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->q:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->l:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->l:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySetMic;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;->b:J

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->l:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySetMic;->mic_close:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;->d:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->l:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySetMic;->mic_ban:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;->c:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->l:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySetMic;->seat:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$s;->a:I

    goto/16 :goto_4

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriChangeSeat:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_11

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->r:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->m:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->m:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;->new_seat:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;->c:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->m:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;->old_seat:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->m:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e0;->a:J

    goto/16 :goto_4

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriSetBackground:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_12

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->s:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->o:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->o:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;

    iget-object v2, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;->a:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySetBackground;->background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->j(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$t;->b:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    goto/16 :goto_4

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriNewBackground:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_13

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->t:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$j;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$j;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->p:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$j;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->p:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$j;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyNewBackground;->background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->j(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$j;->a:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriOpenVoiceChat:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_14

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->u:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$m;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$m;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->r:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$m;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->r:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$m;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$m;->a:J

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriChannelLock:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_15

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->g:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->c:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->c:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyChannelLock;->lock:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;->a:Z

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->c:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyChannelLock;->pwd_token:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriReady:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_16

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->w:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->t:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->t:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyReady;->ready:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;->c:Z

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->t:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyReady;->seat:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->t:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyReady;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$n;->a:J

    goto/16 :goto_4

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriStartGame:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_17

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->x:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyStartGame;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;->b:J

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyStartGame;->plugin_info:Lbiz/PluginInfo;

    iget-object v3, v1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    const-string v8, "notifystart"

    invoke-static {v2, v8, v3}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyStartGame;->join_game_ctx:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyStartGame;->url:Ljava/lang/String;

    invoke-virtual {v0, v5, v2, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(ZLjava/lang/String;Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    aput-object v0, p1, v7

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v5

    const-string v0, "pluginstart cid:%s,plugin:%s"

    invoke-static {v6, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriGameFinish:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_18

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    if-eqz p1, :cond_32

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->y:I

    iput p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->v:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$e;

    goto/16 :goto_4

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriExecuteEnter:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_19

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    if-eqz p1, :cond_32

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->D:I

    iput p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$g;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$g;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->A:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$g;

    goto/16 :goto_4

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriRadioStationNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1a

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->z:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$p;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$p;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->w:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$p;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->w:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$p;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyRadioStation;->from_uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$p;->a:J

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriARGift:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1b

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->i0:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->F:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->F:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyARGift;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;->a:J

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->F:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyARGift;->close:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;->b:Z

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriVideoStatusNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1d

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->A:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->x:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->x:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->a:Z

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->x:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;->round_id:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->d:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;->is_paid_show:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->b:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/TranscodeList;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/TranscodeList;->transcode_info:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_1c

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v2, v2, Lnet/ihago/channel/srv/mgr/TranscodeList;->transcode_info:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/mgr/TranscodeInfo;

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/t0;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/t0;-><init>()V

    invoke-static {v3, v2}, Lcom/yy/hiyo/channel/base/bean/u0;->k(Lcom/yy/hiyo/channel/base/bean/t0;Lnet/ihago/channel/srv/mgr/TranscodeInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_1c
    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->x:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->c:Ljava/util/List;

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriKTVStatusNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1e

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->B:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->y:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->y:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;->is_open:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f;->a:Z

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriChannelUpgradeNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1f

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->C:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->z:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->z:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;->top_cid:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;->b:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;->version:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d;->a:I

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriSwitchLbsNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_20

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->U:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->B:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->B:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;->status:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;->a:Z

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->B:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;->oper:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;->b:J

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->B:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;->longitude:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;->c:D

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->B:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;->latitude:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;->d:D

    goto/16 :goto_4

    :cond_20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriBgMusicNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_21

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->V:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyBgMusic;->oper_uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->a:J

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyBgMusic;->play:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->b:Z

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyBgMusic;->manual:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->c:Z

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyBgMusic;->cid:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->d:Ljava/lang/String;

    goto/16 :goto_4

    :cond_21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriUpdateBgMusicSettingNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_22

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->W:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->D:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;->enable_master:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b;->a:Z

    goto/16 :goto_4

    :cond_22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriGlobalLeaveNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_23

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->from(Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;)Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->X:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->W:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;

    goto/16 :goto_4

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriLockAllSeats:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_24

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->Y:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->X:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->X:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;->cid:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;->b:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;->lock:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$h;->a:Z

    goto/16 :goto_4

    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriSetVideo:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_25

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->Z:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->n:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->n:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySetVideo;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;->b:J

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->n:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySetVideo;->video_close:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;->d:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->n:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifySetVideo;->video_ban:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;->c:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->n:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySetVideo;->seat:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$u;->a:I

    goto/16 :goto_4

    :cond_25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/mgr/Uri;->UriRemindPlayerEnter:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_26

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->f0:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$k;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$k;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->E:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$k;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->E:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$k;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;->enter_uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$k;->a:J

    goto/16 :goto_4

    :cond_26
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/notify/g;->o(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/base/d;

    iget-object v2, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, v2, p1, p2}, Lcom/yy/hiyo/linkmic/base/d;->handleNotify(Ljava/lang/String;ILnet/ihago/channel/srv/mgr/Notify;)V

    goto/16 :goto_4

    :cond_27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/Uri;->UriRoomAnchorTextMsg:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_28

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    if-eqz p1, :cond_32

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->j0:I

    iput v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;-><init>()V

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->G:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->G:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;->anchor_uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;->a:J

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->G:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;->cid:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;->b:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;->text:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$l;->c:Ljava/lang/String;

    goto/16 :goto_4

    :cond_28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/Uri;->UriChannelRoomPartyEntry:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2b

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "UriChannelRoomPartyEntry"

    invoke-static {v6, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->f0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->m0:I

    iput p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;->plugin_info:Lbiz/PluginInfo;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    if-eqz p1, :cond_29

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->f0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;->pluginType:I

    :cond_29
    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;->user_info:Lbiz/UserInfo;

    if-eqz p1, :cond_2a

    iget-object v0, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/q$a;->f0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;->avatar:Ljava/lang/String;

    :cond_2a
    if-eqz p1, :cond_32

    iget-object p1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    if-eqz p1, :cond_32

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->f0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelRoomPartyEntry;->nick:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/Uri;->UriCloseRoom:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2c

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "UriCloseRoom"

    invoke-static {v6, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->n0:I

    iput p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/notify/g;->h(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/Uri;->UriSitdownRemind:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2d

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "UriVipSitdownRemind"

    invoke-static {v6, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object p2, p2, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->n(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;)V

    return-void

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/Uri;->UriSeatPattern:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v2

    const-string v3, "UriSeatPattern"

    if-ne v0, v2, :cond_2f

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v6, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->p0:I

    iput p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->h0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifySeatPattern;->current_seat_pattern:Lnet/ihago/channel/srv/mgr/SeatPatternInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/SeatPatternInfo;->patterns:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2e

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->h0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/Notify;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NotifySeatPattern;->current_seat_pattern:Lnet/ihago/channel/srv/mgr/SeatPatternInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/SeatPatternInfo;->patterns:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;->seatPattern:I

    :cond_2e
    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->h0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/Notify;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NotifySeatPattern;->current_seat_pattern:Lnet/ihago/channel/srv/mgr/SeatPatternInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/SeatPatternInfo;->pid:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SeatPattern;->pluginId:Ljava/lang/String;

    goto :goto_4

    :cond_2f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lnet/ihago/channel/srv/mgr/Uri;->UriFreeSitdownApply:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_31

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v6, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->q0:I

    iput p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->i0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    if-eqz p1, :cond_32

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->i0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;->cid:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->cid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;->user:Lbiz/UserInfo;

    if-eqz p1, :cond_30

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->uid:J

    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->i0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/Notify;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;->user:Lbiz/UserInfo;

    iget-object v2, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    iput-object v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->nick:Ljava/lang/String;

    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->avatar:Ljava/lang/String;

    :cond_30
    iget-object p1, v1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->i0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/Notify;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;->seat:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FreeSitDownApply;->seat:I

    goto :goto_4

    :cond_31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lnet/ihago/channel/srv/mgr/Uri;->UriReceiveMsg:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_32

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "unknown notify!"

    invoke-static {v6, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    :goto_4
    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/yy/hiyo/channel/service/notify/g;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method private f(Ljava/lang/String;JZJ)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/base/callback/f;

    if-eqz v2, :cond_1

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move-wide v7, p5

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/channel/base/callback/f;->z(Ljava/lang/String;JZJ)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private g(Ljava/lang/String;J)V
    .locals 2

    sget v0, Lcom/yy/appbase/notify/a;->G:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/j;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/bean/j;-><init>(Ljava/lang/String;J)V

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupSigNotify"

    const-string p2, "handleNotifyBanner cid:%s, reason:%s!"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/yy/appbase/notify/a;->b0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/yy/appbase/notify/a;->Q:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private j(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyKickOff;)V
    .locals 10

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    sget v0, Lcom/yy/appbase/notify/a;->F:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    new-instance v9, Lcom/yy/hiyo/channel/base/bean/q0;

    iget-object v1, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->frozen_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->reason:Ljava/util/Map;

    iget-object v1, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->vip_level:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v1, v9

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/base/bean/q0;-><init>(Ljava/lang/String;JILjava/util/Map;J)V

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/yy/hiyo/channel/base/bean/q0;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v9, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->op_nick:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/notify/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->nick:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/notify/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v2, :cond_2

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    iget-object v3, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->frozen_time:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    const/4 p1, 0x2

    iget-object v3, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->op_uid:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    const/4 p1, 0x3

    iget-object v3, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->uid:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    const/4 p1, 0x4

    aput-object v0, v2, p1

    const/4 p1, 0x5

    aput-object v1, v2, p1

    const-string p1, "FTRoomGroupSigNotify"

    const-string v0, "handleNotifyKillOff cid:%s, frozenTime:%s, opuid:%s, uid:%s, opnick:%s, nick:%s"

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->op_uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_3

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method private k(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/callback/f;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/f;->F(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private l(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/a;->a:Lcom/yy/hiyo/channel/service/notify/a$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/a$a;->b()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/callback/f;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/callback/f;->s(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private m(Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleTeenagerForbidCamera "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ChannelNotifyHandler_Normal"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "handleTeenagerForbidCamera getIChannelCenterService is null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;->cid:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "handleTeenagerForbidCamera getChannel is null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/h1;->pg(Z)V

    return-void
.end method

.method private n(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;)V
    .locals 3

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;->msgs:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/e0;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->d0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/base/w;

    iget-object p2, p2, Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;->seat:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v2, p1, p2, v0}, Lcom/yy/hiyo/channel/base/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v2, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private o(Ljava/lang/Integer;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriJoinMicQueue:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriStartJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriChangeJoinMicType:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriCloseJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriInviteJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriRejectJoinMic:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriJoinMicBalanceBelow:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lnet/ihago/channel/srv/mgr/Uri;->UriJoinMicPriceChange:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 1

    monitor-enter p0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/yy/hiyo/channel/service/notify/g$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g$a;-><init>(Lcom/yy/hiyo/channel/service/notify/g;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/Notify;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriOnlines:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyOnlines;->onlines:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_9

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/Notify;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NotifyOnlines;->onlines:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/service/notify/g;->k(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriOnlinesDisplay:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    if-eqz p1, :cond_9

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;->users:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/service/notify/g;->l(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriBanned:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyBanned;->oper:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyBanned;->time:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v7, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyBanned;->oper:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v4, v2

    if-lez p1, :cond_3

    cmp-long p1, v4, v0

    if-lez p1, :cond_3

    const/4 p1, 0x1

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyBanned;->time:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Lcom/yy/hiyo/channel/service/notify/g;->f(Ljava/lang/String;JZJ)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriKickOff:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    if-eqz p1, :cond_9

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/service/notify/g;->j(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyKickOff;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriChannelBanned:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_6

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    if-eqz p1, :cond_9

    iget-object v0, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;->reason:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/service/notify/g;->g(Ljava/lang/String;J)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriForceLeaveNotify:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    if-eqz p1, :cond_9

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/notify/g;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/Uri;->UriForbidAgeOpenCamera:Lnet/ihago/channel/srv/mgr/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/notify/g;->m(Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;)V

    goto :goto_1

    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->d(Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/Notify;)V

    :cond_9
    :goto_1
    iget-object p1, p2, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object p2, p2, Lnet/ihago/channel/srv/mgr/Notify;->gift_trans_token:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/notify/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
