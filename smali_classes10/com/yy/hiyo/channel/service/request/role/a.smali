.class public Lcom/yy/hiyo/channel/service/request/role/a;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/hiyo/channel/service/request/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/service/request/b<",
            "Lcom/yy/hiyo/channel/base/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Lnet/ihago/channel/srv/mgr/BannedStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->d:Ljava/lang/String;

    return-void
.end method

.method private B(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/request/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/channel/service/request/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/service/request/b;->e(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ChannelRequest_Role"

    const-string v3, "getAllMembers cid:%s, ver:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    :cond_2
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v5

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v5, v2, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N5()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    const-string v0, ""

    :cond_4
    :goto_0
    new-instance v1, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->cid_ver(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/request/role/a;->P()Lbiz/ChannelMember;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->selector(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;

    move-result-object p2

    new-instance p3, Lnet/ihago/channel/srv/mgr/RetStatus;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p3, v1}, Lnet/ihago/channel/srv/mgr/RetStatus;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->ret_status(Lnet/ihago/channel/srv/mgr/RetStatus;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;

    move-result-object p2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2, v0}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->pid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;

    move-result-object p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->pid_ver(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;

    :cond_5
    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/GetMemberListV2Req$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMemberListV2Req;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v6, Lcom/yy/hiyo/channel/service/request/role/a$n;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/role/a$n;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V

    invoke-virtual {p3, p1, p2, v6}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static F(ZZLjava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/d1$n;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lcom/yy/hiyo/channel/service/request/role/a;->G(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;)V

    return-void
.end method

.method public static G(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/d1$n;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ChannelRequest_Role"

    const-string v3, "geetCurrentChannels uids:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;-><init>()V

    invoke-virtual {v1, p3}, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;

    move-result-object v1

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_public(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->only_member(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->ret_online(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCurrentChannelsReq;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/role/a$g;

    invoke-direct {v1, p3, p4, p1, p2}, Lcom/yy/hiyo/channel/service/request/role/a$g;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;J)V

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private L(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/bean/w0;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/a$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/a$a;->b(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/bean/w0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private M(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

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

    check-cast v1, Lcom/yy/hiyo/channel/base/a$a;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/a$a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private N(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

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

    check-cast v1, Lcom/yy/hiyo/channel/base/a$a;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/a$a;->c(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private O(I)Lbiz/ChannelMember;
    .locals 1

    new-instance v0, Lbiz/ChannelMember$Builder;

    invoke-direct {v0}, Lbiz/ChannelMember$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbiz/ChannelMember$Builder;->role(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;

    invoke-virtual {v0}, Lbiz/ChannelMember$Builder;->build()Lbiz/ChannelMember;

    move-result-object p1

    return-object p1
.end method

.method private P()Lbiz/ChannelMember;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->source:I

    const-string v2, "1"

    iput-object v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    const-wide/16 v2, 0x1

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->inviter:J

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iput-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/a;->h(Lcom/yy/hiyo/channel/base/bean/ChannelUser;)Lbiz/ChannelMember;

    move-result-object v0

    return-object v0
.end method

.method static synthetic q(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a;->B(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/service/request/role/a;)Lcom/yy/hiyo/channel/service/request/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/request/role/a;->b:Lcom/yy/hiyo/channel/service/request/b;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/bean/w0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/request/role/a;->L(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/bean/w0;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/request/role/a;->N(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a;->M(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/service/request/role/a;Lnet/ihago/channel/srv/mgr/BannedStatus;)Lnet/ihago/channel/srv/mgr/BannedStatus;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a;->f:Lnet/ihago/channel/srv/mgr/BannedStatus;

    return-object p1
.end method

.method static synthetic w(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic x(Lcom/yy/hiyo/channel/service/request/role/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/request/role/a;->c:J

    return-wide p1
.end method

.method static synthetic y(Lcom/yy/hiyo/channel/service/request/role/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/request/role/a;->e:J

    return-wide p1
.end method


# virtual methods
.method public A(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V
    .locals 7

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a;->B(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/request/role/a$m;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/request/role/a$m;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$f;)V
    .locals 14

    move-object v9, p0

    move-object v0, p1

    const-class v8, Lcom/yy/hiyo/channel/service/request/role/a;

    monitor-enter v8

    :try_start_0
    iget-object v1, v9, Lcom/yy/hiyo/channel/service/request/role/a;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v1, :cond_0

    iget-wide v1, v9, Lcom/yy/hiyo/channel/service/request/role/a;->c:J

    cmp-long v3, p2, v1

    if-nez v3, :cond_0

    iget-object v1, v9, Lcom/yy/hiyo/channel/service/request/role/a;->f:Lnet/ihago/channel/srv/mgr/BannedStatus;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v9, Lcom/yy/hiyo/channel/service/request/role/a;->e:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    iget-object v7, v9, Lcom/yy/hiyo/channel/service/request/role/a;->f:Lnet/ihago/channel/srv/mgr/BannedStatus;

    new-instance v13, Lcom/yy/hiyo/channel/service/request/role/a$e;

    move-object v1, v13

    move-object v2, p0

    move-object/from16 v3, p4

    move-object v4, p1

    move-wide/from16 v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/request/role/a$e;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/a$f;Ljava/lang/String;JLnet/ihago/channel/srv/mgr/BannedStatus;)V

    invoke-static {v13}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-string v1, "ChannelRequest_Role"

    const-string v2, "GetBannedStatus \u547d\u4e2d\u7f13\u5b58 cid:%s,uid:%s"

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v0, v3, v11

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v10

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v8

    return-void

    :cond_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "ChannelRequest_Role"

    const-string v2, "GetBannedStatus cid:%s,uid:%s"

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v0, v3, v11

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GetBannedStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetBannedStatusReq;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v11

    new-instance v12, Lcom/yy/hiyo/channel/service/request/role/a$f;

    move-object v1, v12

    move-object v2, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/channel/service/request/role/a$f;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;JLcom/yy/hiyo/channel/base/a$f;Ljava/lang/String;J)V

    invoke-virtual {v11, p1, v10, v12}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public D(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "ChannelRequest_Role"

    const-string v2, "getChannelOnlineUserList gid:%s,page:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetPartyOnlinesReq$Builder;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetPartyOnlinesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPartyOnlinesReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/service/request/role/a$c;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/request/role/a$c;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/a$d;Lcom/yy/hiyo/proto/r$d;JLjava/lang/String;)V

    invoke-virtual {v8, p1, v0, v9}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public E(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$e;)V
    .locals 10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "ChannelRequest_Role"

    const-string v2, "getChannelOnlineUserWithStatusList gid:%s,page:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/service/request/role/a$b;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/request/role/a$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/a$e;Lcom/yy/hiyo/proto/r$d;JLjava/lang/String;)V

    invoke-virtual {v8, p1, v0, v9}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public H(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;ZLcom/yy/hiyo/channel/base/a$d;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "ChannelRequest_Role"

    const-string v2, "getOnlineUserList gid:%s,page:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    invoke-static {p2}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->only_potential(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/channel/srv/mgr/GetOnlinesReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetOnlinesReq;

    move-result-object p3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/channel/service/request/role/a$d;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/role/a$d;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/a$d;Lcom/yy/hiyo/proto/r$d;JLjava/lang/String;)V

    invoke-virtual {v7, p1, p3, v8}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public I(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V
    .locals 11

    new-instance v0, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;-><init>()V

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->apply_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;

    move-result-object v0

    iget-boolean v1, p2, Lcom/yy/hiyo/channel/base/bean/n0;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;

    move-result-object v0

    iget-boolean v1, p2, Lcom/yy/hiyo/channel/base/bean/n0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->reject_forever(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/n0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->reason(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;

    move-result-object v0

    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/n0;->e:I

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/service/request/role/a;->O(I)Lbiz/ChannelMember;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->member(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/JoinApproveReq$Builder;->build()Lnet/ihago/channel/srv/mgr/JoinApproveReq;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/n0;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "ChannelRequest_Role"

    const-string v3, "joinApprove cid:%s, data:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/request/role/a$h;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/channel/service/request/role/a$h;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/d1$l;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n0;J)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public J(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/j$d;I)V
    .locals 7

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/role/a;->K(Ljava/lang/String;JZLcom/yy/hiyo/channel/base/service/j$d;I)V

    return-void
.end method

.method public K(Ljava/lang/String;JZLcom/yy/hiyo/channel/base/service/j$d;I)V
    .locals 12

    move-object v8, p1

    new-instance v0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->build()Lnet/ihago/channel/srv/mgr/KickOffReq;

    move-result-object v9

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v8, v0, v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "ChannelRequest_Role"

    const-string v2, "kickOff cid:%s, uid:%s, reason:%s, onlyThis:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/channel/service/request/role/a$l;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p5

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/service/request/role/a$l;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/j$d;Ljava/lang/String;JJ)V

    invoke-virtual {v10, p1, v9, v11}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Q(Ljava/lang/String;JJLcom/yy/hiyo/channel/base/a$g;)V
    .locals 8

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/service/request/role/a;->R(Ljava/lang/String;JZJLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public R(Ljava/lang/String;JZJLcom/yy/hiyo/channel/base/a$g;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "ChannelRequest_Role"

    const-string v4, "setBanned cid:%s, uid:%s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/BannedReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/BannedReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/BannedReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/BannedReq$Builder;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {v0, p4}, Lnet/ihago/channel/srv/mgr/BannedReq$Builder;->only_this(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/BannedReq$Builder;

    move-result-object p4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/channel/srv/mgr/BannedReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/BannedReq$Builder;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Lnet/ihago/channel/srv/mgr/BannedReq$Builder;->time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/BannedReq$Builder;

    move-result-object p4

    const-wide/16 v4, 0x0

    cmp-long v0, p5, v4

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/ihago/channel/srv/mgr/BannedReq$Builder;->banned(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/BannedReq$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/BannedReq$Builder;->build()Lnet/ihago/channel/srv/mgr/BannedReq;

    move-result-object p4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p5

    new-instance p6, Lcom/yy/hiyo/channel/service/request/role/a$o;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p7

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/service/request/role/a$o;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/a$g;Ljava/lang/String;JJ)V

    invoke-virtual {p5, p1, p4, p6}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public S(Ljava/lang/String;JILjava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$p;)V
    .locals 12

    move-object v8, p1

    move-object/from16 v0, p5

    new-instance v1, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->role(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetRoleReq;

    move-result-object v9

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const-string v0, "ChannelRequest_Role"

    const-string v2, "setRole cid:%s, uid:%s, roleType:%d, source:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/channel/service/request/role/a$i;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p6

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/service/request/role/a$i;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/d1$p;Ljava/lang/String;JJ)V

    invoke-virtual {v10, p1, v9, v11}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public T(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$q;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/service/d1$q;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    new-instance v4, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    invoke-direct {v4}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;-><init>()V

    invoke-virtual {v4, p1}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    move-result-object v4

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->role(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    move-result-object v3

    invoke-virtual {v3, p3}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/SetRoleReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetRoleReq;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/ihago/channel/srv/mgr/BatchSetRoleReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/BatchSetRoleReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/BatchSetRoleReq$Builder;->set_role_reqs(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/BatchSetRoleReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/BatchSetRoleReq$Builder;->build()Lnet/ihago/channel/srv/mgr/BatchSetRoleReq;

    move-result-object v7

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "ChannelRequest_Role"

    if-eqz v0, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p3, v0, v3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "setRoles cid:%s, source:%s, uidAndRoles:%s"

    invoke-static {v6, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p3, v0, v3

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "setRoles cid:%s, source:%s, uidAndRoles size:%d"

    invoke-static {v6, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/service/request/role/a$k;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p4

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/role/a$k;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Ljava/util/Set;Lcom/yy/hiyo/channel/base/service/d1$q;Ljava/lang/String;J)V

    invoke-virtual {p2, p1, v7, p3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V
    .locals 10

    new-instance v0, Lnet/ihago/channel/srv/mgr/AcceptRoleReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/AcceptRoleReq$Builder;-><init>()V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/channel/srv/mgr/AcceptRoleReq$Builder;->accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/AcceptRoleReq$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/ihago/channel/srv/mgr/AcceptRoleReq$Builder;->set_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptRoleReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/channel/srv/mgr/AcceptRoleReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptRoleReq;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "ChannelRequest_Role"

    const-string v2, "AcceptRole cid:%s, inviteId:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/request/role/a$j;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p4

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/service/request/role/a$j;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/d1$a;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, p1, p3, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;

    move-result-object v1

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->invite_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->reason(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/channel/srv/mgr/JoinApplyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/JoinApplyReq;

    move-result-object p3

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p4, v0

    const/4 v0, 0x1

    aput-object p2, p4, v0

    const-string p2, "ChannelRequest_Role"

    const-string v0, "applyJoin cid:%s, source:%s"

    invoke-static {p2, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p4, Lcom/yy/hiyo/channel/service/request/role/a$a;

    move-object v1, p4

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/request/role/a$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/service/d1$k;Ljava/lang/String;J)V

    invoke-virtual {p2, p1, p3, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
