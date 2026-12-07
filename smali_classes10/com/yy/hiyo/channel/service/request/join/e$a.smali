.class Lcom/yy/hiyo/channel/service/request/join/e$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e;->M(Lcom/yy/hiyo/channel/base/l$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/channel/service/request/join/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/join/e;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/request/join/e$a;->d:J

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e$a;->m(Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/join/e$a$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/join/e$a$b;-><init>(Lcom/yy/hiyo/channel/service/request/join/e$a;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/join/e$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/join/e$a$a;-><init>(Lcom/yy/hiyo/channel/service/request/join/e$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/join/e$a;->n(Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/request/join/e;->E(Lcom/yy/hiyo/channel/service/request/join/e;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Join error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;JLjava/lang/String;)V
    .locals 18
    .param p1    # Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const-string v3, ""

    const-string v4, "ChannelRequest_Join"

    const/4 v6, 0x1

    if-eqz v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    iget-object v7, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->cinfos:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->cinfos:Ljava/util/List;

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->channel_members:Ljava/util/List;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->game_msg_entry:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v9, v10, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbiz/CInfo;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lcom/yy/hiyo/channel/base/a;->d(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes$ChannelMemberAndCID;

    iget-object v15, v11, Lbiz/CInfo;->cid:Ljava/lang/String;

    iget-object v5, v14, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes$ChannelMemberAndCID;->cid:Ljava/lang/String;

    invoke-static {v15, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v14, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes$ChannelMemberAndCID;->member:Lbiz/ChannelMember;

    invoke-static {v5}, Lcom/yy/hiyo/channel/base/a;->b(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    iput-object v5, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-object v5, v14, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes$ChannelMemberAndCID;->plugin_info:Lbiz/PluginInfo;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v14, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes$ChannelMemberAndCID;->plugin_info:Lbiz/PluginInfo;

    iget-object v14, v14, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes$ChannelMemberAndCID;->cid:Ljava/lang/String;

    invoke-static {v5, v3, v14}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v5

    iput-object v5, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    :cond_2
    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    if-nez v14, :cond_5

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "\u540e\u53f0\u8fd4\u56de\u65e0\u6548\u6570\u636e\uff0c\u6ca1\u6709\u4e00\u4e00\u5bf9\u5e94\uff0c\u6ca1\u6709\u8fd4\u56de\u89d2\u8272\u4fe1\u606f\uff01"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    iget-object v5, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-wide v13, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    const-wide/16 v16, 0x0

    cmp-long v5, v13, v16

    if-lez v5, :cond_6

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/RuntimeException;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u540e\u53f0\u8fd4\u56de\u4e86\u65e0\u6548\u6570\u636e,"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v5, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->role_count:Ljava/util/List;

    invoke-static {v5}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v5

    if-ge v10, v5, :cond_8

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->role_count:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v13, v5

    iput-wide v13, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleCount:J

    :cond_8
    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->role_limit:Ljava/util/List;

    invoke-static {v5}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v5

    if-ge v10, v5, :cond_9

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->role_limit:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v13, v5

    iput-wide v13, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleLimit:J

    :cond_9
    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->is_video_anchor:Ljava/util/List;

    invoke-static {v5}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v5

    if-ge v10, v5, :cond_a

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->is_video_anchor:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->videoAnchors:Ljava/util/Set;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v5, v11, Lbiz/CInfo;->room_show_type:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roomShowType:I

    iget-object v5, v11, Lbiz/CInfo;->channel_show_permit:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelShowPermit:I

    if-eqz v9, :cond_b

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/GetMyJoinedRes;->game_msg_entry:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v12, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->transClient:Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_c
    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v3, "getMyJoinedChannels success datas:%s!"

    invoke-static {v4, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/service/request/join/e;->v(Lcom/yy/hiyo/channel/service/request/join/e;Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->d:J

    sub-long v6, v1, v3

    const/4 v8, 0x1

    const-string v5, "channel/myjoin"

    move-wide/from16 v9, p2

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_5

    :cond_d
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const-string v2, "getMyJoinedChannels error code:%d!"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    const/16 v2, 0x64

    new-instance v4, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "code:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p2

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " msg:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_e

    move-object/from16 v3, p4

    :cond_e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, Lcom/yy/hiyo/channel/service/request/join/e;->w(Lcom/yy/hiyo/channel/service/request/join/e;ILjava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->d:J

    sub-long v8, v1, v3

    const/4 v10, 0x0

    const-string v7, "channel/myjoin"

    move-wide/from16 v11, p2

    invoke-static/range {v7 .. v12}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    :goto_5
    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/join/e$a;->f:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/request/join/e;->E(Lcom/yy/hiyo/channel/service/request/join/e;)Lcom/yy/hiyo/channel/service/request/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/request/b;->d()V

    return-void
.end method
