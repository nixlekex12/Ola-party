.class public Lcom/yy/hiyo/channel/service/request/join/e;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# static fields
.field private static d:Lcom/yy/hiyo/channel/service/request/join/k;

.field private static e:Lcom/yy/hiyo/channel/service/request/join/k;


# instance fields
.field private final b:Lnet/ihago/channel/srv/mgr/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/service/request/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/service/request/b<",
            "Lcom/yy/hiyo/channel/base/l$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    const-class v0, Lnet/ihago/channel/srv/mgr/a;

    invoke-static {v0}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->b:Lnet/ihago/channel/srv/mgr/a;

    return-void
.end method

.method static synthetic A(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->g0(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic B(Lcom/yy/hiyo/channel/base/EnterParam;JJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/service/request/join/e;->j0(Lcom/yy/hiyo/channel/base/EnterParam;JJLjava/lang/String;)V

    return-void
.end method

.method static synthetic C(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/join/e;->h0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic D(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/join/e;->i0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic E(Lcom/yy/hiyo/channel/service/request/join/e;)Lcom/yy/hiyo/channel/service/request/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->c:Lcom/yy/hiyo/channel/service/request/b;

    return-object p0
.end method

.method private static F(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/ad/a;->b(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/ad/a;->a(I)V

    iget p0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->n(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/ad/a;->d()I

    move-result p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/ad/a;->a(I)V

    :cond_1
    return-void
.end method

.method public static G()V
    .locals 6

    const-string v0, "key_last_unfinished_ktv_3d_room"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v4, "ChannelRequest_Join"

    const-string v5, "clearMySong lastCid:%s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lnet/ihago/ktv/api/biz/UserLevelMickReq$Builder;

    invoke-direct {v3}, Lnet/ihago/ktv/api/biz/UserLevelMickReq$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lnet/ihago/ktv/api/biz/UserLevelMickReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/UserLevelMickReq$Builder;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/ktv/api/biz/UserLevelMickReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/ktv/api/biz/UserLevelMickReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/ktv/api/biz/UserLevelMickReq$Builder;->build()Lnet/ihago/ktv/api/biz/UserLevelMickReq;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/service/request/join/e$f;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/service/request/join/e$f;-><init>()V

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static H(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/api/rrec/GetUserRecentlyHistoryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetUserRecentlyHistoryReq$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lnet/ihago/room/api/rrec/GetUserRecentlyHistoryReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetUserRecentlyHistoryReq$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetUserRecentlyHistoryReq$Builder;->build()Lnet/ihago/room/api/rrec/GetUserRecentlyHistoryReq;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/e$c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/request/join/e$c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static I(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/t0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/t0;

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/t0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private M(Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->c:Lcom/yy/hiyo/channel/service/request/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/request/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->c:Lcom/yy/hiyo/channel/service/request/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/b;->e(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelRequest_Join"

    const-string v1, "getMyJoinedChannels!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lnet/ihago/channel/srv/mgr/GetMyJoinedReq$Builder;

    invoke-direct {p1}, Lnet/ihago/channel/srv/mgr/GetMyJoinedReq$Builder;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/GetMyJoinedReq$Builder;->return_roles(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetMyJoinedReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetMyJoinedReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMyJoinedReq;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/service/request/join/e$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/channel/service/request/join/e$a;-><init>(Lcom/yy/hiyo/channel/service/request/join/e;J)V

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static N()Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "key_once_push_id"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "key_once_push_click_ts"

    invoke-static {v5, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v8, v3, v1

    if-eqz v8, :cond_0

    cmp-long v8, v6, v1

    if-eqz v8, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v5, 0x7530

    cmp-long v2, v0, v5

    if-gez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static O(Lnet/ihago/channel/srv/mgr/EnterRes;)Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

    iget-object p0, p0, Lcommon/Result;->details:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcommon/Detail;

    sget-object v2, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_LOCALIZE_MESSAGE:Lcommon/DetailTypeURI;

    invoke-virtual {v2}, Lcommon/DetailTypeURI;->getValue()I

    move-result v2

    iget-object v3, v1, Lcommon/Detail;->type_uri:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, v1, Lcommon/Detail;->localize_message:Lcommon/LocalizedMessage;

    iget-object v4, v4, Lcommon/LocalizedMessage;->message:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "ChannelRequest_Join"

    const-string v4, "getShowMsg msgTip:%s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcommon/Detail;->localize_message:Lcommon/LocalizedMessage;

    iget-object v1, v1, Lcommon/LocalizedMessage;->message:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static Q(Lnet/ihago/channel/srv/mgr/EnterRes;)V
    .locals 7

    iget-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/TranscodeList;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/TranscodeList;->transcode_info:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/TranscodeList;->transcode_info:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/channel/srv/mgr/TranscodeInfo;

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/t0;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/base/bean/t0;-><init>()V

    invoke-static {v5, v4}, Lcom/yy/hiyo/channel/base/bean/u0;->k(Lcom/yy/hiyo/channel/base/bean/t0;Lnet/ihago/channel/srv/mgr/TranscodeInfo;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode_v2:Ljava/lang/Integer;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v3, v4, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v3, v1, Lcom/yy/appbase/unifyconfig/config/q9;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q9;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r9;->r()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r9;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/r9$b;

    new-instance v5, Lcom/yy/hiyo/channel/base/bean/t0;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/base/bean/t0;-><init>()V

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/r9$b;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/bean/t0;->b(I)V

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/r9$b;->b()Lcom/yy/appbase/unifyconfig/config/r9$b$a;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/join/e;->I(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->users_ar_gift:Ljava/util/List;

    aput-object v2, v1, v4

    const-string v2, "ChannelRequest_Join"

    const-string v3, "set anchor code rate:%s,ar_gift=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/module/common/a;->p(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->users_ar_gift:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/UserARGift;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/common/a;->i()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/UserARGift;->uid:Ljava/lang/Long;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/UserARGift;->close:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/common/a;->p(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private static R(Lnet/ihago/channel/srv/mgr/EnterRes;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    invoke-virtual {v0}, Lbiz/CInfo;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object p0, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    iget-object p0, p0, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static S(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/channel/service/request/join/e;->U(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Join"

    const-string v2, "joinGroup web socket not connect"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/request/join/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/join/k;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/service/request/join/e;->e:Lcom/yy/hiyo/channel/service/request/join/k;

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/request/join/c;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/request/join/k;->f(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public static T(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->U(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Join"

    const-string v2, "joinGroup web socket not connect"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/request/join/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/join/k;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/service/request/join/e;->d:Lcom/yy/hiyo/channel/service/request/join/k;

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/request/join/d;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/request/join/k;->f(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method private static U(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "ROOM_LIST_EVENT"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/yy/hiyo/channel/base/EnterParam;->myUid:J

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const-string v5, "ChannelRequest_Join"

    const-string v6, "join channel start, requestParams:%s"

    invoke-static {v5, v6, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v6, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v8

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v6, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->rN()J

    move-result-wide v9

    const-string v0, "from_recommend_info"

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/h1;

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    const-string v7, "deep_link_source"

    invoke-virtual {v1, v7, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v11, v1, Lcom/yy/hiyo/channel/base/EnterParam;->preSource:Ljava/lang/String;

    invoke-static {v11}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    iget-object v11, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    const-string v12, "-1"

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/base/EntryInfo;->getFirstEntType()Lcom/yy/hiyo/channel/base/FirstEntType;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/base/EntryInfo;->getSecondEntType()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/base/EntryInfo;->getSecondEntType()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    move-object v14, v12

    :goto_1
    invoke-virtual {v11}, Lcom/yy/hiyo/channel/base/EntryInfo;->getThirdEntType()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/base/EntryInfo;->getThirdEntType()Ljava/lang/String;

    move-result-object v12

    :cond_2
    move-object v11, v12

    move-object v12, v13

    goto :goto_2

    :cond_3
    move-object v11, v12

    move-object v14, v11

    :goto_2
    new-instance v13, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    invoke-direct {v13}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;-><init>()V

    const-string v15, "JOIN_SESSION"

    invoke-virtual {v1, v15, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->sid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v13

    invoke-virtual {v13, v0}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->alg(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/j1;->u()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v0, v6}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->tab_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->dl_source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/EnterParam;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->act_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/EnterParam;->activityExtend:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->act_ext(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_a(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v14}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_b(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_c(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/channel/service/request/join/e;->N()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0, v6}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->push_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    :cond_5
    new-instance v6, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    invoke-direct {v6}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;-><init>()V

    iget-wide v14, v1, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    sget v13, Lcom/yy/hiyo/channel/base/EnterParam$e;->d:I

    iget-object v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    iget-wide v11, v1, Lcom/yy/hiyo/channel/base/EnterParam;->roomGameMatchUid:J

    move-wide/from16 v17, v11

    move-wide v11, v14

    move-wide v15, v14

    move-object v14, v7

    invoke-static/range {v8 .. v18}, Lcom/yy/hiyo/channel/base/a;->i(Lcom/yy/appbase/kvo/UserInfoKS;JJILjava/lang/String;JJ)Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->user_info(Lnet/ihago/channel/srv/mgr/EnterUserInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    iget v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    invoke-static {}, Lcom/yy/hiyo/channel/base/a;->n()Lbiz/CInfo;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    iget-object v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->password:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->password(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    iget-object v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->enter_token(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    iget-boolean v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->rejoin(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    iget-boolean v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->isVipSeat:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->vip(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    iget-wide v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->cardId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->card_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->min_base(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    iget-boolean v7, v1, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    if-nez v7, :cond_6

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    :cond_6
    invoke-virtual {v6, v2}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->show_info(Lnet/ihago/channel/srv/mgr/ShowInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v2

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/EnterParam;->reqExtra:Ljava/util/List;

    if-nez v6, :cond_7

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_7
    invoke-virtual {v2, v6}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->exts(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/HiidoInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->hiido_info(Lnet/ihago/channel/srv/mgr/HiidoInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    move-result-object v6

    new-instance v0, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;->cpu(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;->model(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;

    move-result-object v0

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;->android_version(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;->ram_size_mb(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/MobileDeviceSpec$Builder;->build()Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    move-result-object v0

    invoke-virtual {v6, v0}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->device_spec(Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "set mobile info"

    invoke-static {v5, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/EnterParam;->gameInfo:Lcom/yy/hiyo/channel/base/c;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/c;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    :goto_3
    iget-boolean v0, v1, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    if-nez v0, :cond_b

    new-instance v0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;-><init>()V

    const-string v2, "key_ktv_hasjoin"

    invoke-static {v2, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->been_ktv(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v7, "micup_song_id"

    invoke-virtual {v1, v7, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->song_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;

    :cond_9
    iget-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->matchGameIds:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->game_ids:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/MatchInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->match_info(Lnet/ihago/channel/srv/mgr/MatchInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v8, Lcom/yy/hiyo/channel/service/request/join/e$g;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object/from16 v6, p1

    move/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/service/request/join/e$g;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j1;JLnet/ihago/channel/srv/mgr/EnterReq$Builder;Lcom/yy/hiyo/channel/base/service/j$c;Z)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic V(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;->cinfo:Lbiz/CInfo;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "getMyJoinedFamilyChannel cInfo:%s"

    invoke-static {v3, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ChannelRequest_Join"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/a;->d(Lbiz/CInfo;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {p0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p0, p1, v1, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static synthetic W(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const-string p2, "getMyJoinedFamilyChannel code:%d, msg:%s"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic X(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v2, "ChannelRequest_Join"

    const-string v3, "web socket connected: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/channel/service/request/join/e;->U(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p2, 0x64

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "socket not connected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/yy/hiyo/channel/service/request/join/e;->e:Lcom/yy/hiyo/channel/service/request/join/k;

    return-object p0
.end method

.method private static synthetic Y(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v2, "ChannelRequest_Join"

    const-string v3, "web socket connected: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->U(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p2, 0x64

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "socket not connected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lcom/yy/hiyo/channel/service/request/join/e;->d:Lcom/yy/hiyo/channel/service/request/join/k;

    return-object p0
.end method

.method public static Z(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/channel/service/request/join/e;->a0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;Z)V

    return-void
.end method

.method public static a0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;Z)V
    .locals 10

    new-instance v0, Lnet/ihago/channel/srv/mgr/LeaveReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/LeaveReq$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lnet/ihago/channel/srv/mgr/LeaveReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/LeaveReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/LeaveReq$Builder;->min_base(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/LeaveReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/LeaveReq$Builder;->build()Lnet/ihago/channel/srv/mgr/LeaveReq;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "ChannelRequest_Join"

    const-string v3, "leaveGroup cid:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/request/join/e$h;

    move-object v4, v2

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/service/request/join/e$h;-><init>(Lcom/yy/hiyo/channel/base/service/j$e;Ljava/lang/String;ZJ)V

    invoke-virtual {v1, p0, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static b0()V
    .locals 5

    const-string v0, "lastjoinedbroadcastCid"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "ChannelRequest_Join"

    const-string v4, "leaveLastJoinChannel:%s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/service/request/join/e$e;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/service/request/join/e$e;-><init>()V

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->a0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;Z)V

    :cond_0
    return-void
.end method

.method public static c0()V
    .locals 5

    const-string v0, "lastjoinedcid"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v3, "ChannelRequest_Join"

    const-string v4, "leaveLastJoinChannel:%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/e$d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/service/request/join/e$d;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/service/request/join/e;->a0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;Z)V

    :cond_0
    return-void
.end method

.method private d0(ILjava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l$f;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/l$f;->a(ILjava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/e;->c:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l$f;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l$f;->b(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static f0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "lastjoinedbroadcastCid"

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static g0(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "lastjoinedcid"

    const/16 v1, 0x13

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/l$a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static h0(Ljava/lang/String;)V
    .locals 3

    const-string v0, "lastjoinedbroadcastCid"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static i0(Ljava/lang/String;)V
    .locals 3

    const-string v0, "lastjoinedcid"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static j0(Lcom/yy/hiyo/channel/base/EnterParam;JJLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/EnterParam;->callBack:Lcom/yy/hiyo/channel/base/EnterParam$d;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/module/main/EnterChannelCallbackWrap;->a(Lcom/yy/hiyo/channel/base/EnterParam;JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/join/e;->W(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/request/join/e;->Y(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->V(Lcom/yy/appbase/callback/b;Lnet/ihago/channel/srv/mgr/GetMyFamilyRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/request/join/e;->X(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/service/request/join/e;Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->M(Lcom/yy/hiyo/channel/base/l$f;)V

    return-void
.end method

.method static synthetic u(Lnet/ihago/channel/srv/mgr/EnterRes;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/join/e;->R(Lnet/ihago/channel/srv/mgr/EnterRes;)Z

    move-result p0

    return p0
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/service/request/join/e;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->e0(Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/channel/service/request/join/e;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/request/join/e;->d0(ILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic x(Lnet/ihago/channel/srv/mgr/EnterRes;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/join/e;->Q(Lnet/ihago/channel/srv/mgr/EnterRes;)V

    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/join/e;->F(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method static synthetic z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/join/e;->f0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/family/GetFamilyProfileRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/family/GetFamilyProfileReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/family/GetFamilyProfileReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/family/GetFamilyProfileReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyProfileReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/family/GetFamilyProfileReq$Builder;->build()Lnet/ihago/money/api/family/GetFamilyProfileReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/e$j;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/service/request/join/e$j;-><init>(Lcom/yy/hiyo/channel/service/request/join/e;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public K(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMyFamilyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetMyFamilyReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetMyFamilyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMyFamilyReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/join/e;->b:Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/a;->i(Lnet/ihago/channel/srv/mgr/GetMyFamilyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/request/join/a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/request/join/b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public L(Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->M(Lcom/yy/hiyo/channel/base/l$f;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/request/join/e$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/request/join/e$b;-><init>(Lcom/yy/hiyo/channel/service/request/join/e;Lcom/yy/hiyo/channel/base/l$f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public P(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelRequest_Join"

    const-string v2, "getUserJoinedGroupsInner"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;->return_roles(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;

    move-result-object p1

    iget-boolean p2, p3, Lcom/yy/hiyo/channel/base/l$i;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;->return_common_channels(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;

    move-result-object p1

    iget p2, p3, Lcom/yy/hiyo/channel/base/l$i;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;->sort_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetUserJoinedReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetUserJoinedReq;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/join/e$i;

    invoke-direct {v1, p0, p4, p2, p3}, Lcom/yy/hiyo/channel/service/request/join/e$i;-><init>(Lcom/yy/hiyo/channel/service/request/join/e;Lcom/yy/hiyo/channel/base/l$f;J)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
