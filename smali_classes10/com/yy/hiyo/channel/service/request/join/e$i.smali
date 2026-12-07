.class Lcom/yy/hiyo/channel/service/request/join/e$i;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e;->P(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/l$f;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/channel/service/request/join/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/join/e;Lcom/yy/hiyo/channel/base/l$f;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$i;->g:Lcom/yy/hiyo/channel/service/request/join/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/join/e$i;->d:Lcom/yy/hiyo/channel/base/l$f;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/join/e$i;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e$i;->m(Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 10

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "ChannelRequest_Join"

    const-string v1, "getUserJoinedGroupsInner retryWhenError"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$i;->f:J

    sub-long v5, v0, v2

    int-to-long v8, p3

    const-string v4, "channel/userjoin"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return p1
.end method

.method public g(Z)Z
    .locals 10

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Join"

    const-string v2, "getUserJoinedGroupsInner retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/join/e$i;->f:J

    sub-long v5, v0, v2

    const-string v4, "channel/userjoin"

    const/4 v7, 0x0

    const-wide/16 v8, 0x63

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/join/e$i;->n(Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Join error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const-string v3, "ChannelRequest_Join"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->cinfos:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->cinfos:Ljava/util/List;

    iget-object v7, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->channel_members:Ljava/util/List;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbiz/CInfo;

    if-eqz v9, :cond_0

    invoke-static {v9}, Lcom/yy/hiyo/channel/base/a;->d(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;

    iget-object v13, v9, Lbiz/CInfo;->cid:Ljava/lang/String;

    iget-object v14, v12, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;->cid:Ljava/lang/String;

    invoke-static {v13, v14}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    iget-object v13, v12, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;->member:Lbiz/ChannelMember;

    invoke-static {v13}, Lcom/yy/hiyo/channel/base/a;->b(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v13

    iput-object v13, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-object v13, v12, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;->plugin_info:Lbiz/PluginInfo;

    if-eqz v13, :cond_1

    iget-object v13, v13, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    invoke-static {v13}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1

    iget-object v13, v12, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;->plugin_info:Lbiz/PluginInfo;

    iget-object v12, v12, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes$ChannelMemberAndCID;->cid:Ljava/lang/String;

    const-string v14, ""

    invoke-static {v13, v14, v12}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v12

    iput-object v12, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    :cond_1
    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    if-nez v12, :cond_4

    sget-boolean v11, Lcom/yy/base/g;->f:Z

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "\u540e\u53f0\u8fd4\u56de\u65e0\u6548\u6570\u636e\uff0c\u6ca1\u6709\u4e00\u4e00\u5bf9\u5e94\uff0c\u6ca1\u6709\u8fd4\u56de\u89d2\u8272\u4fe1\u606f\uff01"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    iget-object v11, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v11}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-wide v11, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-lez v15, :cond_5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-boolean v11, Lcom/yy/base/g;->f:Z

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/RuntimeException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u540e\u53f0\u8fd4\u56de\u4e86\u65e0\u6548\u6570\u636e,"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v11}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    iget-object v11, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->role_count:Ljava/util/List;

    invoke-static {v11}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v11

    if-ge v8, v11, :cond_7

    iget-object v11, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->role_count:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    iput-wide v11, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleCount:J

    :cond_7
    iget-object v11, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->role_limit:Ljava/util/List;

    invoke-static {v11}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v11

    if-ge v8, v11, :cond_8

    iget-object v11, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->role_limit:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    iput-wide v11, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleLimit:J

    :cond_8
    iget-object v11, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->is_common_channels:Ljava/util/List;

    invoke-static {v11}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v11

    if-ge v8, v11, :cond_a

    iget-object v11, v1, Lnet/ihago/channel/srv/mgr/GetUserJoinedRes;->is_common_channels:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;->LOCAL_UID_HAS_JOIN:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;

    goto :goto_4

    :cond_9
    sget-object v11, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;->LOCAL_UID_NOT_JOIN:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;

    :goto_4
    iput-object v11, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelJoinedStateWithLocalUid:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    iget-object v11, v9, Lbiz/CInfo;->room_show_type:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roomShowType:I

    iget-object v9, v9, Lbiz/CInfo;->channel_show_permit:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelShowPermit:I

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/join/e$i;->d:Lcom/yy/hiyo/channel/base/l$f;

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    :cond_c
    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "getUserJoinedGroupsInner success datas:%s!"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/join/e$i;->f:J

    sub-long v6, v1, v3

    const/4 v8, 0x1

    goto :goto_5

    :cond_d
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "getUserJoinedGroupsInner error code:%d!"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/join/e$i;->f:J

    sub-long v6, v1, v3

    const/4 v8, 0x0

    :goto_5
    const-string v5, "channel/userjoin"

    move-wide/from16 v9, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
