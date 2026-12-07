.class public Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;
.super Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/channel/base/bean/invite/c;

.field private e:Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;

.field private f:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->f:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;

    return-void
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->t(Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->u(Lcom/yy/appbase/invite/a;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->v(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->w(Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    return-void
.end method

.method private static synthetic s()Ljava/lang/String;
    .locals 1

    const-string v0, "voice_room_enter_invite"

    return-object v0
.end method

.method private synthetic t(Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method private synthetic u(Lcom/yy/appbase/invite/a;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-object v2, v0, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v2

    iget-object v4, v0, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v5}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v7

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    move-object/from16 v8, p2

    iget-object v8, v8, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v9

    iget-boolean v10, v9, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->k:Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v9

    iget-object v9, v9, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->l:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    if-eqz v9, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v9

    iget-object v9, v9, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->l:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;->getLocationTude()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    const-string v9, ""

    :goto_0
    move-object v11, v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v9

    iget-object v9, v9, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    move-object/from16 v15, p0

    invoke-virtual {v15, v9}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/yy/appbase/invite/a;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v9

    iget-object v14, v9, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->s:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v9

    iget-object v9, v9, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    move-object v15, v9

    iget-object v9, v0, Lcom/yy/appbase/invite/a;->f:Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v0, v0, Lcom/yy/appbase/invite/a;->e:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->b:I

    move/from16 v20, v0

    move-object/from16 v9, p3

    move-object/from16 v19, p4

    invoke-virtual/range {v1 .. v20}, Lcom/yy/hiyo/im/n;->L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/Pair;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/im/base/m;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method private v(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/e;->a(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/d;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/yy/hiyo/channel/component/invite/callback/b;->onSuccess()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->a(I)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportCopyLinkInviteClick(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportPlatformInviteClick(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1110a8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/channel/base/bean/invite/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->d:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->d:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->f(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/behavior/c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/c;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->d:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->e(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->d:Lcom/yy/hiyo/channel/base/bean/invite/c;

    return-object v0
.end method

.method public d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v2, "onInviteFriend, uid=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/invite/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->f:Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;->a(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/invite/b;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$a;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->v(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    :goto_0
    return-void
.end method

.method public f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->e:Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->e:Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/share/a;->V(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->e:Lcom/yy/hiyo/channel/component/invite/friend/share/ChannelShareDataProvider;

    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/a;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v2, "inviteAllFans, channelId=%s, pid=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->pid(Ljava/lang/String;)Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    move-result-object v0

    sget-object v1, Lnet/ihago/room/srv/follow/EPath;->PATH_CHANNEL:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->path(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/InviteFansReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/InviteFansReq$Builder;->build()Lnet/ihago/room/srv/follow/InviteFansReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$d;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$d;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/component/invite/callback/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method

.method r(Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 10

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v2, "getInviteId"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetInviteIDReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetInviteIDReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetInviteIDReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetInviteIDReq$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetInviteIDReq$Builder;->invitee_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetInviteIDReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetInviteIDReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetInviteIDReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    new-instance v9, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$c;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    invoke-virtual {v1, v2, v0, v9}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
