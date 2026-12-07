.class Lcom/yy/hiyo/channel/service/request/join/e$g$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/join/e$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/EnterRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/service/request/join/e$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/join/e$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/EnterRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->m(Lnet/ihago/channel/srv/mgr/EnterRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/join/e$g$a$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/join/e$g$a$b;-><init>(Lcom/yy/hiyo/channel/service/request/join/e$g$a;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/join/e$g$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/join/e$g$a$a;-><init>(Lcom/yy/hiyo/channel/service/request/join/e$g$a;)V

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

    check-cast p1, Lnet/ihago/channel/srv/mgr/EnterRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->n(Lnet/ihago/channel/srv/mgr/EnterRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/EnterRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/EnterRes;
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

.method public n(Lnet/ihago/channel/srv/mgr/EnterRes;JLjava/lang/String;)V
    .locals 40
    .param p1    # Lnet/ihago/channel/srv/mgr/EnterRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v10, p2

    move-object/from16 v12, p4

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/channel/service/request/join/e;->u(Lnet/ihago/channel/srv/mgr/EnterRes;)Z

    move-result v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v13, :cond_0

    const-wide/16 v16, 0x65

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v10

    :goto_0
    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eqz v13, :cond_1

    const/16 v18, 0x1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    const-string v7, ""

    const-wide/16 v20, 0x0

    const-string v2, "ChannelRequest_Join"

    if-eqz v18, :cond_16

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    invoke-static {v4}, Lcom/yy/hiyo/channel/base/a;->m(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;-><init>()V

    iput-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->onlines:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v5, v6

    iput-wide v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->top_onlines:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->topOnlines:J

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->bg_music_uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mCurrentPlayBgUid:J

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->bg_music_uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v26, v5, v20

    if-lez v26, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mBgmPlaying:Z

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->all_video_seats_locked:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mIsAllSeatLock:Z

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->show_uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v5}, Lcom/yy/hiyo/channel/base/a;->j(Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->forbid_age:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->forbidAge:Z

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->radio_rtc:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->canWatchRtc:Z

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->middleware_info:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->videoStreamInfo:Ljava/lang/String;

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    invoke-static {v4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/channel/srv/mgr/TransEnterInfo;

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->transEnterInfo:Ljava/util/Map;

    iget-object v8, v5, Lnet/ihago/channel/srv/mgr/TransEnterInfo;->key:Ljava/lang/String;

    iget-object v5, v5, Lnet/ihago/channel/srv/mgr/TransEnterInfo;->value:Ljava/lang/String;

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v5, v5, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget v5, v5, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    sget v6, Lcom/yy/hiyo/channel/base/EnterParam$e;->p:I

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->assistGameStartMatch:Z

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->gift_trans_token:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->giftTransToken:Ljava/lang/String;

    sget-object v4, Lcom/yy/hiyo/channel/service/entered/a;->a:Lcom/yy/hiyo/channel/service/entered/a;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    iget-object v5, v5, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/yy/hiyo/channel/service/entered/a;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/x;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/base/bean/x;-><init>()V

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->old:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->h:Z

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->upgrade:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->i:Z

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->plugin_info:Lbiz/PluginInfo;

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    const-string v8, "join"

    invoke-static {v5, v8, v6}, Lcom/yy/hiyo/channel/base/a;->f(Lbiz/PluginInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    new-array v5, v9, [Ljava/lang/Object;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->plugin_info:Lbiz/PluginInfo;

    iget-object v6, v6, Lbiz/PluginInfo;->ext:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const-string v6, "plugin info ext:%s"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    invoke-static {v5}, Lcom/yy/hiyo/channel/base/a;->c(Lnet/ihago/channel/srv/mgr/EnterInfo;)Lcom/yy/hiyo/channel/base/bean/EnterInfo;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->g:Lcom/yy/hiyo/channel/base/bean/EnterInfo;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->light_affect:Ljava/lang/String;

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->j:Ljava/lang/String;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    const/4 v6, 0x3

    new-array v9, v6, [Ljava/lang/Object;

    iget-object v6, v5, Lnet/ihago/channel/srv/mgr/GameContext;->start:Ljava/lang/Boolean;

    aput-object v6, v9, v8

    iget-object v6, v5, Lnet/ihago/channel/srv/mgr/GameContext;->ctx:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v9, v8

    iget-object v6, v5, Lnet/ihago/channel/srv/mgr/GameContext;->url:Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v6, v9, v8

    const-string v6, "joinGroupInner, onSuccess, game_ctx:{start: %s, ctx: %s, url: %s}"

    invoke-static {v2, v6, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v8, v5, Lnet/ihago/channel/srv/mgr/GameContext;->start:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v5, Lnet/ihago/channel/srv/mgr/GameContext;->ctx:Ljava/lang/String;

    iget-object v5, v5, Lnet/ihago/channel/srv/mgr/GameContext;->url:Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->media_token:Lbiz/MediaToken;

    invoke-static {v5}, Lcom/yy/hiyo/channel/base/a;->e(Lbiz/MediaToken;)Lcom/yy/hiyo/channel/base/bean/v0;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->a:Lcom/yy/hiyo/channel/base/bean/v0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_users:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbiz/SeatUser;

    new-instance v9, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-direct {v9}, Lcom/yy/hiyo/channel/base/bean/m1;-><init>()V

    move-object/from16 v27, v6

    iget-object v6, v8, Lbiz/SeatUser;->seat:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v9, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    if-gtz v6, :cond_5

    const/4 v6, 0x0

    iput v6, v9, Lcom/yy/hiyo/channel/base/bean/m1;->a:I

    :cond_5
    iget-object v6, v8, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    move-wide/from16 v28, v14

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iput-wide v14, v9, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iget-object v6, v8, Lbiz/SeatUser;->status:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iput-wide v14, v9, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    iget-object v6, v8, Lbiz/SeatUser;->ts:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iput-wide v14, v9, Lcom/yy/hiyo/channel/base/bean/m1;->d:J

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v27

    move-wide/from16 v14, v28

    goto :goto_5

    :cond_6
    move-wide/from16 v28, v14

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_pattern:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v4, Lcom/yy/hiyo/channel/base/bean/x;->d:I

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->c:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-wide/from16 v28, v14

    :goto_6
    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    if-eqz v5, :cond_8

    iget-object v6, v5, Lnet/ihago/channel/srv/mgr/BanInfo;->banned:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v20

    if-lez v6, :cond_8

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/j;

    iget-object v8, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v8, v8, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iget-object v9, v5, Lnet/ihago/channel/srv/mgr/BanInfo;->reason:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v6, v8, v14, v15}, Lcom/yy/hiyo/channel/base/bean/j;-><init>(Ljava/lang/String;J)V

    iget-object v5, v5, Lnet/ihago/channel/srv/mgr/BanInfo;->banned:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v6, Lcom/yy/hiyo/channel/base/bean/j;->c:J

    iput-object v6, v4, Lcom/yy/hiyo/channel/base/bean/x;->e:Lcom/yy/hiyo/channel/base/bean/j;

    :cond_8
    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->member:Lbiz/ChannelMember;

    if-eqz v5, :cond_9

    iget-object v6, v5, Lbiz/ChannelMember;->role:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_9

    invoke-static {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->obtain(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->f:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    iget-object v6, v6, Lbiz/CInfo;->hidden_channel_nick:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->f:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    iget-object v6, v6, Lbiz/CInfo;->show_channel_title:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v5, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelTitle:Z

    :cond_9
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    iget-object v8, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v8, v8, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v14, v5, v8

    if-nez v14, :cond_a

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v5, v5, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->tag_id:Ljava/lang/String;

    const-string v8, "RECOMMEND_TAG_ID"

    invoke-virtual {v5, v8, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lcom/yy/hiyo/voice/base/channelvoice/c;->a:Lcom/yy/hiyo/voice/base/channelvoice/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "last_paid_live_audience_num"

    const/4 v9, -0x1

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/channelvoice/c;->b()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v8, "last_paid_live_price"

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v8, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v8, v8, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    new-instance v9, Lcom/yy/hiyo/channel/base/bean/c1;

    int-to-long v14, v5

    int-to-long v5, v6

    const/16 v35, 0x0

    move-object/from16 v30, v9

    move-wide/from16 v31, v14

    move-wide/from16 v33, v5

    invoke-direct/range {v30 .. v35}, Lcom/yy/hiyo/channel/base/bean/c1;-><init>(JJZ)V

    const-string v5, "PAID_LIVE_SETTING"

    invoke-virtual {v8, v5, v9}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iget-object v5, v5, Lnet/ihago/channel/srv/paidshow/PaidStatus;->is_paid:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/d1;

    const-wide/16 v31, -0x1

    const-wide/16 v33, -0x1

    const-wide/16 v35, 0x0

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iget-object v8, v8, Lnet/ihago/channel/srv/paidshow/PaidStatus;->show_elapsed:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v38}, Lcom/yy/hiyo/channel/base/bean/d1;-><init>(JJJJ)V

    goto :goto_7

    :cond_b
    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/d1;

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iget-object v8, v8, Lnet/ihago/channel/srv/paidshow/PaidStatus;->remain_free_time:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iget-object v8, v8, Lnet/ihago/channel/srv/paidshow/PaidStatus;->viewer_free_time:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iget-object v8, v8, Lnet/ihago/channel/srv/paidshow/PaidStatus;->ticket:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iget-object v8, v8, Lnet/ihago/channel/srv/paidshow/PaidStatus;->show_elapsed:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v38}, Lcom/yy/hiyo/channel/base/bean/d1;-><init>(JJJJ)V

    :goto_7
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->setPaidLiveStatus(Lcom/yy/hiyo/channel/base/bean/d1;)V

    :cond_c
    :goto_8
    iget-object v5, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiyo/channel/service/request/join/h;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v2, :cond_e

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const/16 v8, 0x3f8

    invoke-interface {v2, v1, v8, v7, v3}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_e
    const v1, 0x7f110f09

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_f
    const/4 v5, 0x0

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v5

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/x;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v8, v6

    const-string v5, "join channel success cinfo:%s, cdata:%s"

    invoke-static {v2, v5, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v5

    sget v6, Lcom/yy/appbase/notify/a;->Z:I

    iget-object v8, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/channel/service/request/join/e;->x(Lnet/ihago/channel/srv/mgr/EnterRes;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v6, v5, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v6, :cond_10

    iget-object v5, v5, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-interface {v6, v5, v3, v4}, Lcom/yy/hiyo/channel/base/service/j$c;->e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-wide v5, v5, Lcom/yy/hiyo/channel/service/request/join/e$g;->c:J

    iget-object v5, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-static {v5}, Lcom/yy/hiyo/channel/service/request/join/e;->y(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    const/4 v5, 0x2

    const/4 v9, 0x1

    goto :goto_a

    :cond_11
    :goto_9
    iget-object v5, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v6, v5, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v6, :cond_12

    iget-object v5, v5, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    const/16 v8, 0x65

    new-instance v9, Ljava/lang/Exception;

    invoke-direct {v9}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v6, v5, v8, v7, v9}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_12
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v6, v9

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/x;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v6, v9

    const-string v8, "join channel fail data error\uff0c cinfo:%s, cdata:%s"

    invoke-static {v2, v8, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v16, 0x65

    const/16 v18, 0x0

    :goto_a
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v14, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    cmp-long v6, v14, v20

    if-lez v6, :cond_13

    goto :goto_b

    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "why ownerUid is invalid!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_b
    iget-object v6, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-boolean v6, v6, Lcom/yy/hiyo/channel/service/request/join/e$g;->g:Z

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/request/join/e;->z(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v4, v4, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/service/request/join/e;->A(Ljava/lang/String;I)V

    :goto_c
    move-object v9, v2

    move/from16 v24, v13

    move-wide/from16 v34, v16

    const/4 v15, 0x0

    const/16 v19, 0x2

    const/16 v22, 0x3

    const/16 v25, 0x1

    move-object v13, v7

    goto/16 :goto_16

    :cond_16
    move-wide/from16 v28, v14

    const/4 v5, 0x2

    const/16 v8, 0x3f8

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v3, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v3, :cond_3c

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/channel/service/request/join/e;->O(Lnet/ihago/channel/srv/mgr/EnterRes;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    const-string v4, "join channel callBack != null"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->ONLINE_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v6, v10, v3

    if-nez v6, :cond_17

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v4, v3, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v3, v3, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v5, v2

    const/16 v19, 0x2

    move-object v2, v4

    move-object v4, v14

    move-object/from16 v39, v5

    const/4 v15, 0x0

    const/16 v22, 0x3

    move-wide/from16 v5, p2

    move-object v8, v7

    const/16 v23, 0x3f8

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->A(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :goto_d
    move/from16 v24, v13

    const/16 v25, 0x1

    move-object v13, v8

    goto/16 :goto_12

    :cond_17
    move-object/from16 v39, v2

    move-object v8, v7

    const/4 v15, 0x0

    const/16 v19, 0x2

    const/16 v22, 0x3

    const/16 v23, 0x3f8

    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->PRIVATE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_18

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_d

    :cond_18
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->PASSWORD_ERROR:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_1a

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_e

    :cond_19
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->r(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_d

    :cond_1a
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->LOCKED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_1b

    :goto_e
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->k(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_d

    :cond_1b
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->PASSWORD_TRY_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_1c

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->v(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->KICK_OFF_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_1d

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->h(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_d

    :cond_1d
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NOT_EXISTS:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_1e

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->INVITE_EXPIRE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_1f

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->i(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_d

    :cond_1f
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->INVITE_MAX_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_20

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->C(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_d

    :cond_20
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->NOT_MATCH_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_22

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v4, v3, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v4, :cond_21

    invoke-interface {v2, v3, v10, v11, v12}, Lcom/yy/hiyo/channel/base/service/j$c;->B(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;)V

    goto/16 :goto_d

    :cond_21
    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->x(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_d

    :cond_22
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_All_DISBAND:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_23

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->j(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_d

    :cond_23
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_DISBAND_RETRY_OTHER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_25

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->disband_try_cid:Ljava/lang/String;

    iget-object v5, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v14

    move-wide/from16 v6, p2

    move/from16 v24, v13

    move-object v13, v8

    move-object/from16 v8, p4

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_24
    :goto_f
    const/16 v25, 0x1

    goto/16 :goto_12

    :cond_25
    move/from16 v24, v13

    move-object v13, v8

    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->GLOBAL_PLUGIN_NOT_ARROW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_26

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->y(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_f

    :cond_26
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->OWNER_NO_IN_ROOM:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_27

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->b(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_f

    :cond_27
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->CLIENT_HARDWARE_BAD_PERFORMANCE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_28

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->E(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_f

    :cond_28
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_SHOW_NUM_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_29

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->f(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_f

    :cond_29
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->ONLY_ARROW_MEMBER_ENTER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_2a

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->o(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_2a
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->SENSITIVE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_2b

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->t(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_2b
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->BLACK_LIST_NOT_ALLOW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_2c

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->s(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_2c
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->NOT_ALLOW_CAUSE_BLACK_LIST:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_2d

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->a(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_2d
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->FORBID_AGE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_2e

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->m(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_2e
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->ENTER_LIMIT_POPUP_WINDOW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_2f

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->z(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_2f
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_MODIFY_CREATE_UID_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_30

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    invoke-interface {v2, v10, v11, v12}, Lcom/yy/hiyo/channel/base/service/j$c;->D(JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_30
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->NO_3D_PARTY_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_31

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->l(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_31
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->SCENE_NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_32

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->w(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_32
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->SCENE_EXPIRE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_33

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v4, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->u(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_f

    :cond_33
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->GAMBLING_NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_24

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v3, v20

    :cond_34
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/channel/srv/mgr/TransEnterInfo;

    iget-object v6, v5, Lnet/ihago/channel/srv/mgr/TransEnterInfo;->key:Ljava/lang/String;

    const-string v7, "net.ihago.channel.srv.mgr:viplevel"

    invoke-static {v6, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_34

    iget-object v3, v5, Lnet/ihago/channel/srv/mgr/TransEnterInfo;->value:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_10

    :cond_35
    move-wide v4, v3

    goto :goto_11

    :cond_36
    move-wide/from16 v4, v20

    :goto_11
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v6, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v6

    move-object v6, v14

    move-wide/from16 v7, p2

    const/16 v25, 0x1

    move-object/from16 v9, p4

    invoke-interface/range {v2 .. v9}, Lcom/yy/hiyo/channel/base/service/j$c;->n(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;JLjava/lang/String;)V

    :goto_12
    sget-object v2, Lnet/ihago/channel/srv/mgr/ECode;->LIVE_FULL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v10, v2

    if-nez v4, :cond_37

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    long-to-int v4, v10

    invoke-interface {v3, v2, v4, v13, v15}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    move-object/from16 v9, v39

    goto/16 :goto_15

    :cond_37
    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "join channel no define error code"

    move-object/from16 v8, v39

    invoke-static {v8, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/BanInfo;->__isDefaultInstance()Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v6, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    goto :goto_13

    :cond_38
    move-object v6, v15

    :goto_13
    if-eqz v6, :cond_39

    iget-object v2, v6, Lnet/ihago/channel/srv/mgr/BanInfo;->banned:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v20

    if-lez v4, :cond_39

    new-instance v4, Lcom/yy/hiyo/channel/base/bean/j;

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iget-object v3, v6, Lnet/ihago/channel/srv/mgr/BanInfo;->reason:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v4, v2, v9, v10}, Lcom/yy/hiyo/channel/base/bean/j;-><init>(Ljava/lang/String;J)V

    iget-object v2, v6, Lnet/ihago/channel/srv/mgr/BanInfo;->banned:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/yy/hiyo/channel/base/bean/j;->c:J

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v5, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    move-object v2, v3

    move-object v3, v5

    move-object v5, v14

    move-wide/from16 v6, p2

    move-object v9, v8

    move-object/from16 v8, p4

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/channel/base/service/j$c;->g(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v10, p2

    goto :goto_15

    :cond_39
    move-object v9, v8

    const/16 v7, 0x66

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

    invoke-static {v2}, Lcom/yy/hiyo/proto/callback/d;->k(Lcommon/Result;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v7, 0x3f8

    :cond_3a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_3b

    move-object v3, v12

    goto :goto_14

    :cond_3b
    move-object v3, v13

    :goto_14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->f:Lcom/yy/hiyo/channel/base/service/j$c;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v7, v8, v4}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    int-to-long v3, v7

    move-wide/from16 v5, p2

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/request/join/e;->B(Lcom/yy/hiyo/channel/base/EnterParam;JJLjava/lang/String;)V

    goto :goto_15

    :cond_3c
    move-object v9, v2

    move/from16 v24, v13

    const/4 v15, 0x0

    const/16 v19, 0x2

    const/16 v22, 0x3

    const/16 v25, 0x1

    move-object v13, v7

    :goto_15
    move-wide/from16 v34, v16

    :goto_16
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v12, v2, v25

    iget-object v3, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

    invoke-virtual {v3}, Lcommon/Result;->__isDefaultInstance()Z

    move-result v3

    if-nez v3, :cond_3d

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

    iget-object v7, v1, Lcommon/Result;->errmsg:Ljava/lang/String;

    goto :goto_17

    :cond_3d
    move-object v7, v13

    :goto_17
    aput-object v7, v2, v19

    if-eqz v24, :cond_3e

    const-string v1, "true"

    goto :goto_18

    :cond_3e
    const-string v1, "false"

    :goto_18
    aput-object v1, v2, v22

    const/4 v1, 0x4

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/service/request/join/e$g;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "join channel response, error code:%d,errMsg: %s, errortips:%s,dataValid:%s, startTime: %d"

    invoke-static {v9, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    cmp-long v3, v34, v1

    if-gtz v3, :cond_3f

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/service/request/join/e$g;->c:J

    sub-long v31, v28, v1

    const-string v30, "channel/join"

    move/from16 v33, v18

    invoke-static/range {v30 .. v35}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    :cond_3f
    if-nez v18, :cond_40

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    if-eqz v1, :cond_40

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/f1;->b:Lcom/yy/appbase/unifyconfig/config/f1$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/f1$a;->a()Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "rejoin fail,leave channel"

    invoke-static {v9, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v2, v15, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->a0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;Z)V

    :cond_40
    sget v1, Lcom/yy/hiyo/channel/v2;->i:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    iget-object v3, v0, Lcom/yy/hiyo/channel/service/request/join/e$g$a;->d:Lcom/yy/hiyo/channel/service/request/join/e$g;

    iget-object v3, v3, Lcom/yy/hiyo/channel/service/request/join/e$g;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
