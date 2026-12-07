.class public Lcom/yy/hiyo/channel/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j;
.implements Lcom/yy/hiyo/channel/base/callback/f;


# instance fields
.field private A:Lcom/yy/hiyo/channel/service/notify/e;

.field private B:Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;

.field private C:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;

.field private final D:Lcom/yy/hiyo/channel/service/request/a;

.field private final E:Lcom/yy/hiyo/channel/service/notify/c;

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/service/a;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/lang/Object;

.field private H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

.field private I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/service/j;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/yy/hiyo/channel/base/service/j;

.field private final K:Ljava/lang/String;

.field private L:Z

.field private M:Lcom/yy/hiyo/channel/service/g0;

.field private final N:Lcom/yy/hiyo/channel/cbase/context/f;

.field private O:Lcom/yy/hiyo/channel/base/EnterParam;

.field private P:Lcom/yy/hiyo/channel/base/bean/x;

.field private final Q:Landroid/app/Activity;

.field private R:I

.field private final S:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

.field private final T:Lcom/yy/hiyo/channel/service/pluginservice/a;

.field private U:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

.field private V:Lcom/yy/hiyo/channel/service/zone/a;

.field private W:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

.field private final a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/channel/service/data/j;

.field private c:Lcom/yy/hiyo/channel/service/role/d;

.field private d:Lcom/yy/hiyo/channel/component/publicscreen/c;

.field private final f:Lcom/yy/hiyo/channel/service/data/l;

.field private g:Lcom/yy/hiyo/channel/service/rolepermission/c;

.field private h:Lcom/yy/hiyo/channel/service/seat/c;

.field private i:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

.field private j:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

.field private k:Lcom/yy/hiyo/channel/service/calculator/a;

.field private l:Lcom/yy/hiyo/channel/service/voicefilter/c;

.field private m:Lcom/yy/hiyo/channel/service/tag/TagService;

.field private n:Lcom/yy/hiyo/channel/service/family/FamilyService;

.field private o:Lcom/yy/hiyo/channel/service/crawler/a;

.field private p:Lcom/yy/hiyo/channel/service/member/a;

.field private q:Lcom/yy/hiyo/channel/service/channeltitle/a;

.field private r:Lcom/yy/hiyo/channel/service/config/ConfigService;

.field private s:Lcom/yy/hiyo/channel/component/barrage/BarrageService;

.field private t:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

.field private u:Lcom/yy/hiyo/channel/service/teamup/TeamUpService;

.field private v:Lcom/yy/hiyo/channel/service/invite/a;

.field private w:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

.field private x:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

.field private y:Lcom/yy/hiyo/channel/component/invite/online/search/b;

.field private z:Lcom/yy/hiyo/channel/component/bottombar/v2/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FTRoomGroup"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->a:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string v3, "new Channel,groupId:%s, parent %s"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d;->K:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/d;->J:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/d;->f:Lcom/yy/hiyo/channel/service/data/l;

    new-instance p2, Lcom/yy/hiyo/channel/service/request/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/service/request/a;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/d;->D:Lcom/yy/hiyo/channel/service/request/a;

    new-instance p2, Lcom/yy/hiyo/channel/cbase/context/f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/cbase/context/f;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/d;->N:Lcom/yy/hiyo/channel/cbase/context/f;

    new-instance p2, Lcom/yy/hiyo/channel/service/notify/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/service/notify/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/d;->E:Lcom/yy/hiyo/channel/service/notify/c;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/d;->Q:Landroid/app/Activity;

    new-instance p2, Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/service/pluginservice/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    new-instance p2, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/d;->S:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->checkChannelLegalityOrEmpty(Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/channel/service/d;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/d;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/channel/service/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/d;->e0()V

    return-void
.end method

.method static synthetic J(Lcom/yy/hiyo/channel/service/d;)Lcom/yy/hiyo/channel/service/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    return-object p0
.end method

.method static synthetic K(Lcom/yy/hiyo/channel/service/d;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/d;->h0(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method static synthetic L(Lcom/yy/hiyo/channel/service/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/d;->L:Z

    return p1
.end method

.method static synthetic M(Lcom/yy/hiyo/channel/service/d;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic N(Lcom/yy/hiyo/channel/service/d;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/d;->k0(Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic O(Lcom/yy/hiyo/channel/service/d;)Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/d;->O:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object p0
.end method

.method private X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/service/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    return-object v0
.end method

.method private Z(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v3, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->pluginMode:I

    iget-object v4, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->pluginId:Ljava/lang/String;

    invoke-virtual {p2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;->isForceQuit(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v0, 0x2

    aput-object p2, v4, v0

    const/4 p2, 0x3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, p2

    const-string p2, "FTRoomGroup"

    const-string v0, "handleGlobalLeave \u9000\u623f, cid %s, isOwner %s, notify %s, forceQuit: %s"

    invoke-static {p2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/channel/service/c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/service/c;-><init>(Lcom/yy/hiyo/channel/service/d;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/service/data/j;->xk(JLcom/yy/base/callback/a;)V

    :cond_2
    return-void
.end method

.method private a0(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->O:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "IS_ENTER_BY_PWD"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private b0()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/g0;->GK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/d;->L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->b3(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/d$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/service/d$a;-><init>(Lcom/yy/hiyo/channel/service/d;Lcom/yy/hiyo/channel/base/service/j$c;Lcom/yy/hiyo/channel/base/EnterParam;)V

    if-eqz p3, :cond_1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/request/join/e;->S(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/request/join/e;->T(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    :goto_0
    return-void
.end method

.method private synthetic d0(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string v2, "FTRoomGroup"

    const-string v3, "handleGlobalLeave \u9000\u623f, %s, isSameRegion\uff1a %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-class p2, Lcom/yy/hiyo/channel/base/t;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/t;->JG(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/d;->Q:Landroid/app/Activity;

    const p2, 0x7f110f17

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    :cond_0
    return-void
.end method

.method private synthetic e0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/g0;->L6()Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/config/ChannelPermissionModel;->s(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/g0;->cr()Lcom/yy/hiyo/channel/service/config/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/config/g;->l()V

    return-void
.end method

.method private g0(Lcom/yy/hiyo/channel/base/service/j$e;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/service/d$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/d$b;-><init>(Lcom/yy/hiyo/channel/service/d;Lcom/yy/hiyo/channel/base/service/j$e;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/d;->L:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/d;->j0(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/request/join/e;->Z(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/service/d;->f0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;)V

    :goto_0
    return-void
.end method

.method private h0(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 6

    const-string v0, "Channel"

    const-string v1, "onJoined enterParam:%s, cid:%s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p4, v2, v3

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/d;->O:Lcom/yy/hiyo/channel/base/EnterParam;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/d;->P:Lcom/yy/hiyo/channel/base/bean/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->te()V

    iget-object v1, p3, Lcom/yy/hiyo/channel/base/bean/x;->c:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/h1;->z(Ljava/util/List;Z)V

    iget v1, p3, Lcom/yy/hiyo/channel/base/bean/x;->d:I

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Sb(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    iget-object v0, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->V1()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    goto :goto_1

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->S:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->m(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/pluginservice/a;->p(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object v0, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/growth/l;->D:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/g0;->D0(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private j0(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->S:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/a;->xh()V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/pluginservice/a;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->U:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/d;->U:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v3, Lcom/yy/appbase/growth/l;->E:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/service/g0;->w2(Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private k0(Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->Bh(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/pluginservice/a;->u(Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/channel/service/g0;->df()Lcom/yy/hiyo/channel/service/myjoin/g;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;-><init>()V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/channel/service/myjoin/g;->D(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/b;-><init>(Lcom/yy/hiyo/channel/service/d;)V

    const-wide/16 p2, 0x7d0

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private n0(Lcom/yy/hiyo/channel/service/d;)V
    .locals 4

    iget-object v0, p1, Lcom/yy/hiyo/channel/service/d;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/role/d;->d4()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->i(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/r0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/r0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x13

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_last_create_3d_channel_info"

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_last_create_party_channel_info"

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2, v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->update(Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/l1;->Cd()V

    return-void
.end method

.method public A3()Lcom/yy/hiyo/channel/base/service/i1;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->i:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->i:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->i:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->i:Lcom/yy/hiyo/channel/component/seat/speakwave/SeatSpeakWaveService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p2, p3}, Lcom/yy/hiyo/channel/service/a;->Vg(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/service/pluginservice/a;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public B3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->U:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/d;->U:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    :cond_0
    return-void
.end method

.method public synthetic C(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->s(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelNick;)V

    return-void
.end method

.method public C3()Lcom/yy/hiyo/channel/base/service/k0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->o:Lcom/yy/hiyo/channel/service/crawler/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/crawler/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/crawler/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/d;->o:Lcom/yy/hiyo/channel/service/crawler/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->o:Lcom/yy/hiyo/channel/service/crawler/a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->o:Lcom/yy/hiyo/channel/service/crawler/a;

    return-object v0
.end method

.method public D(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->cid:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getSignalVer()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/service/d;->k0(Ljava/lang/String;J)V

    return-void
.end method

.method public D3()Lcom/yy/hiyo/channel/base/service/t0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->j:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->f:Lcom/yy/hiyo/channel/service/data/l;

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->j:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->Q:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Oj(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->j:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/a;->Mh(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->j:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->j:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public E(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/service/a;->Wg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->g(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetAnnouncement;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public E3()Lcom/yy/hiyo/channel/base/service/g0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->n:Lcom/yy/hiyo/channel/service/family/FamilyService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/family/FamilyService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/family/FamilyService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->n:Lcom/yy/hiyo/channel/service/family/FamilyService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->n:Lcom/yy/hiyo/channel/service/family/FamilyService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->n:Lcom/yy/hiyo/channel/service/family/FamilyService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public F(Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->Og(J)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/service/pluginservice/a;->d(J)V

    return-void
.end method

.method public synthetic G(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->d(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)V

    return-void
.end method

.method public J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/service/d;->c0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V

    return-void
.end method

.method public bridge synthetic L2()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->V()Lcom/yy/hiyo/channel/cbase/context/f;

    move-result-object v0

    return-object v0
.end method

.method public M2()Lcom/yy/hiyo/channel/base/service/s1;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->C:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->C:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->C:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->C:Lcom/yy/hiyo/channel/service/party3d/VirtualGameService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public N2()Lcom/yy/hiyo/channel/base/service/q0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->A:Lcom/yy/hiyo/channel/service/notify/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/notify/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/notify/e;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->A:Lcom/yy/hiyo/channel/service/notify/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->A:Lcom/yy/hiyo/channel/service/notify/e;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->A:Lcom/yy/hiyo/channel/service/notify/e;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public O2(JLcom/yy/hiyo/channel/base/service/j$d;I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->D:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/channel/service/d$e;

    invoke-direct {v4, p0, p3, p1, p2}, Lcom/yy/hiyo/channel/service/d$e;-><init>(Lcom/yy/hiyo/channel/service/d;Lcom/yy/hiyo/channel/base/service/j$d;J)V

    move-wide v2, p1

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/a;->V(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/j$d;I)V

    return-void
.end method

.method P(Lcom/yy/hiyo/channel/service/d;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/d;->m0(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public P2()Lcom/yy/hiyo/channel/base/service/p0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->v:Lcom/yy/hiyo/channel/service/invite/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/invite/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/invite/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->v:Lcom/yy/hiyo/channel/service/invite/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->v:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->v:Lcom/yy/hiyo/channel/service/invite/a;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public Q()Lcom/yy/hiyo/channel/base/service/w;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->r:Lcom/yy/hiyo/channel/service/config/ConfigService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/config/ConfigService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/config/ConfigService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->r:Lcom/yy/hiyo/channel/service/config/ConfigService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->r:Lcom/yy/hiyo/channel/service/config/ConfigService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->r:Lcom/yy/hiyo/channel/service/config/ConfigService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public Q2()Lcom/yy/hiyo/channel/base/service/g;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->k:Lcom/yy/hiyo/channel/service/calculator/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/calculator/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/calculator/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->k:Lcom/yy/hiyo/channel/service/calculator/a;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->k:Lcom/yy/hiyo/channel/service/calculator/a;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public R()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/d;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/service/d;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "no call leave!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    goto :goto_1

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/pluginservice/a;->n()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    check-cast v2, Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/d;->R()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public R2()Lcom/yy/hiyo/channel/base/service/plugin/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/a;->Mh(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->H:Lcom/yy/hiyo/channel/service/plugin/PluginService;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/service/d;

    :cond_2
    return-object v1
.end method

.method public S2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->D:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/a;->t(Ljava/lang/String;)V

    return-void
.end method

.method T()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/service/d;->R:I

    return v0
.end method

.method public T2()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->h:Lcom/yy/hiyo/channel/service/seat/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/seat/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/service/seat/c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->h:Lcom/yy/hiyo/channel/service/seat/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->h:Lcom/yy/hiyo/channel/service/seat/c;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->h:Lcom/yy/hiyo/channel/service/seat/c;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public U()Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->S:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    return-object v0
.end method

.method public U2()Lcom/yy/hiyo/channel/base/service/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->U:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/d;->U:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->U:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;

    return-object v0
.end method

.method public final V()Lcom/yy/hiyo/channel/cbase/context/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->N:Lcom/yy/hiyo/channel/cbase/context/f;

    return-object v0
.end method

.method public V2()Lcom/yy/hiyo/channel/base/service/s;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->q:Lcom/yy/hiyo/channel/service/channeltitle/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/channeltitle/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/channeltitle/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->q:Lcom/yy/hiyo/channel/service/channeltitle/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->q:Lcom/yy/hiyo/channel/service/channeltitle/a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->q:Lcom/yy/hiyo/channel/service/channeltitle/a;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method W()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->J:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/j;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->y3()Lcom/yy/hiyo/channel/base/l;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/d;->J:Lcom/yy/hiyo/channel/base/service/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->J:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public W2()Lcom/yy/hiyo/channel/base/service/c;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->x:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->x:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->x:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->x:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public X2()Lcom/yy/hiyo/channel/base/service/channelzone/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->V:Lcom/yy/hiyo/channel/service/zone/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/zone/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/zone/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->V:Lcom/yy/hiyo/channel/service/zone/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->V:Lcom/yy/hiyo/channel/service/zone/a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->V:Lcom/yy/hiyo/channel/service/zone/a;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public Y(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/j;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "Channel"

    const-string v2, "createChannel parentId:%s, cid: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->f:Lcom/yy/hiyo/channel/service/data/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->Q:Landroid/app/Activity;

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yy/hiyo/channel/service/d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/d;->o0(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public Y2()Lcom/yy/hiyo/channel/base/service/j0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->w:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->w:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->w:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->w:Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/d;->g0(Lcom/yy/hiyo/channel/base/service/j$e;Z)V

    return-void
.end method

.method public a3(Ljava/lang/Class;Lcom/yy/hiyo/channel/base/service/pluginservice/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/channel/base/service/pluginservice/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/hiyo/channel/base/service/pluginservice/b<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->w(Ljava/lang/Class;Lcom/yy/hiyo/channel/base/service/pluginservice/b;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->D:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/service/g0;->GK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "FTRoomGroup"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",UriLeaveAndReJoinNotify!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/d$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/d$f;-><init>(Lcom/yy/hiyo/channel/service/d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/service/d$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/d$g;-><init>(Lcom/yy/hiyo/channel/service/d;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/channel/service/d;->f0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;)V

    return-void

    :cond_1
    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->g:I

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/d;->b0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->c:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/d;->a0(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$c;)V

    goto :goto_0

    :cond_2
    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->U:I

    if-ne v1, v2, :cond_3

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->B:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;->a:Z

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    if-eqz v3, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;->c:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a0;->d:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    invoke-direct {v2, p1, v3, v4, v5}, Lcom/yy/hiyo/channel/base/bean/SameCityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    goto :goto_0

    :cond_3
    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->X:I

    if-ne v1, v2, :cond_4

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/q$a;->W:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/service/d;->Z(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$GlobalLeaveNotify;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/service/a;->yh(Lcom/yy/hiyo/channel/base/bean/q;)V

    goto :goto_1

    :cond_5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->s(Lcom/yy/hiyo/channel/base/bean/q;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->V()Lcom/yy/hiyo/channel/cbase/context/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/context/f;->k(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public b3(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d;->O:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/service/a;->zh(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->S:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;->o(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/pluginservice/a;->t(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/service/g0;->Ts(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/service/a;->Xg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->h(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetGuestSpeakLimit;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/channel/base/service/pluginservice/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/pluginservice/a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object p1

    return-object p1
.end method

.method public d3()Lcom/yy/hiyo/channel/base/service/s0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->B:Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->B:Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->B:Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->B:Lcom/yy/hiyo/channel/service/lobbygame/LobbyGameService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->K:Ljava/lang/String;

    return-object v0
.end method

.method public e3(Lcom/yy/hiyo/mvp/base/j$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->V()Lcom/yy/hiyo/channel/cbase/context/f;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    :cond_0
    return-void
.end method

.method public synthetic f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->b(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    return-void
.end method

.method public f0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/d$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/service/d$c;-><init>(Lcom/yy/hiyo/channel/service/d;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/request/a;->W(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;)V

    sget-object p1, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->a:Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->k(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0, p0}, Lcom/yy/hiyo/channel/service/d;->n0(Lcom/yy/hiyo/channel/service/d;)V

    return-void
.end method

.method public f3()Lcom/yy/hiyo/channel/base/service/t1;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->l:Lcom/yy/hiyo/channel/service/voicefilter/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/voicefilter/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->l:Lcom/yy/hiyo/channel/service/voicefilter/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->l:Lcom/yy/hiyo/channel/service/voicefilter/c;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->l:Lcom/yy/hiyo/channel/service/voicefilter/c;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public g(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/service/a;->Hg(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->c(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$CreateGroup;)V

    return-void
.end method

.method public g3()Lcom/yy/hiyo/channel/base/service/f;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->z:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->z:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->z:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->z:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->Q:Landroid/app/Activity;

    return-object v0
.end method

.method public h(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/channel/service/a;->qh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$FamilyShowNotify;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h3(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V
    .locals 7

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    const-wide/16 v4, 0x65

    const-string v6, ""

    move-object v1, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/j$b;->b(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/DisbandRes;JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->D:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/d$d;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/service/d$d;-><init>(Lcom/yy/hiyo/channel/service/d;Lcom/yy/hiyo/channel/base/service/j$b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/service/request/a;->u(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V

    return-void
.end method

.method public i(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/service/a;->dh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->j(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/a;->uh()V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/pluginservice/a;->q()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public i3()Lcom/yy/hiyo/channel/base/bean/x;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->P:Lcom/yy/hiyo/channel/base/bean/x;

    return-object v0
.end method

.method public synthetic j(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->t(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;)V

    return-void
.end method

.method public j3(Lcom/yy/hiyo/channel/base/service/j$f;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->D:Lcom/yy/hiyo/channel/service/request/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/service/request/a;->X(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$f;)V

    return-void
.end method

.method public k(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/service/a;->ah(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->i(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinMode;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k3(Lcom/yy/hiyo/mvp/base/j$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->V()Lcom/yy/hiyo/channel/cbase/context/f;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    :cond_0
    return-void
.end method

.method public l0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/service/a;->Lh(Z)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/pluginservice/a;->v(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l3()Lcom/yy/hiyo/channel/base/service/y0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->y:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/search/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/online/search/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->y:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->y:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->y:Lcom/yy/hiyo/channel/component/invite/online/search/b;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public synthetic m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->e(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)V

    return-void
.end method

.method m0(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->I:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public m3()Lcom/yy/hiyo/channel/base/service/certification/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->W:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;-><init>(Lcom/yy/hiyo/channel/service/d;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->W:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->W:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->W:Lcom/yy/hiyo/channel/service/certification/ChannelCertificationService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public n(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/service/a;->hh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->l(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;)V

    return-void
.end method

.method public n3(ZLcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4, p2}, Lcom/yy/hiyo/channel/service/d;->h0(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/d;->L:Z

    return-void
.end method

.method public o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/service/a;->ih(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->m(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetVoiceEnterMode;)V

    return-void
.end method

.method public o0(Lcom/yy/hiyo/channel/service/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    return-void
.end method

.method public o3(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/service/d;->c0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;Z)V

    return-void
.end method

.method public p(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/service/a;->fh(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->k(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method p0(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/channel/service/d;->R:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "updateIndex,oldIndex:%d, newIndex:%d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/channel/service/d;->R:I

    return-void
.end method

.method public p3()Lcom/yy/hiyo/channel/base/rolepermission/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->g:Lcom/yy/hiyo/channel/service/rolepermission/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/rolepermission/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/rolepermission/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->g:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->g:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/a;->Mh(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->g:Lcom/yy/hiyo/channel/service/rolepermission/c;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method q0(Lcom/yy/hiyo/channel/service/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d;->J:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    const-string v1, "hago.amongus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "hago.amongus-user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->n:J

    return-wide v0

    :cond_1
    if-nez p1, :cond_2

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->d:J

    return-wide v0

    :cond_2
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_3

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->e:J

    return-wide v0

    :cond_3
    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->f:J

    return-wide v0

    :cond_4
    const/16 v1, 0xe

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->g:J

    return-wide v0

    :cond_5
    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->d:J

    return-wide v0

    :cond_6
    const/16 v1, 0xf

    if-ne v0, v1, :cond_7

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->h:J

    return-wide v0

    :cond_7
    const/16 v1, 0x190

    if-ne v0, v1, :cond_9

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_8

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->n:J

    return-wide v0

    :cond_8
    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->o:J

    return-wide v0

    :cond_9
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->r:J

    return-wide v0

    :cond_a
    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v0, 0x13

    if-ne p1, v0, :cond_b

    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->q:J

    return-wide v0

    :cond_b
    sget-wide v0, Lcom/yy/hiyo/voice/base/c;->d:J

    return-wide v0
.end method

.method public synthetic r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->u(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetHiddenChannelTitle;)V

    return-void
.end method

.method public r3()Lcom/yy/hiyo/channel/base/service/o;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->p:Lcom/yy/hiyo/channel/service/member/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/member/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/member/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->p:Lcom/yy/hiyo/channel/service/member/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->p:Lcom/yy/hiyo/channel/service/member/a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->p:Lcom/yy/hiyo/channel/service/member/a;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public s(Ljava/lang/String;Ljava/util/List;)V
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/a;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/service/a;->Pg(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/pluginservice/a;->e(Ljava/util/List;)V

    return-void
.end method

.method public s3()Lcom/yy/hiyo/channel/base/service/p1;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->u:Lcom/yy/hiyo/channel/service/teamup/TeamUpService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/teamup/TeamUpService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/teamup/TeamUpService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->u:Lcom/yy/hiyo/channel/service/teamup/TeamUpService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->u:Lcom/yy/hiyo/channel/service/teamup/TeamUpService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->u:Lcom/yy/hiyo/channel/service/teamup/TeamUpService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public t3()Lcom/yy/hiyo/channel/base/service/d1;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->c:Lcom/yy/hiyo/channel/service/role/d;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/d;->x()Lcom/yy/hiyo/channel/base/service/y;

    new-instance v1, Lcom/yy/hiyo/channel/service/role/d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->f:Lcom/yy/hiyo/channel/service/data/l;

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/channel/service/role/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->c:Lcom/yy/hiyo/channel/service/role/d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/a;->Mh(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/d;->c:Lcom/yy/hiyo/channel/service/role/d;

    invoke-interface {v2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->c:Lcom/yy/hiyo/channel/service/role/d;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public u()Lcom/yy/hiyo/channel/base/service/k;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->s:Lcom/yy/hiyo/channel/component/barrage/BarrageService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/barrage/BarrageService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/barrage/BarrageService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->s:Lcom/yy/hiyo/channel/component/barrage/BarrageService;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->s:Lcom/yy/hiyo/channel/component/barrage/BarrageService;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public u3()Lcom/yy/hiyo/channel/base/service/v0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->d:Lcom/yy/hiyo/channel/component/publicscreen/c;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/service/g0;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/channel/component/publicscreen/c;-><init>(Lcom/yy/hiyo/channel/service/msg/a;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->d:Lcom/yy/hiyo/channel/component/publicscreen/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/a;->Mh(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->d:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->d:Lcom/yy/hiyo/channel/component/publicscreen/c;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public v()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->O:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object v0
.end method

.method public v3()Lcom/yy/hiyo/channel/base/service/o0;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->t:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->t:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->t:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->t:Lcom/yy/hiyo/channel/service/channelgroup/GroupPlayService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public synthetic w(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/e;->a(Lcom/yy/hiyo/channel/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$ChannelNewPost;)V

    return-void
.end method

.method public w3()Lcom/yy/hiyo/channel/base/service/l1;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->m:Lcom/yy/hiyo/channel/service/tag/TagService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/service/tag/TagService;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/tag/TagService;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->m:Lcom/yy/hiyo/channel/service/tag/TagService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d;->m:Lcom/yy/hiyo/channel/service/tag/TagService;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->m:Lcom/yy/hiyo/channel/service/tag/TagService;

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public x()Lcom/yy/hiyo/channel/base/service/y;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/service/data/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->f:Lcom/yy/hiyo/channel/service/data/l;

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/channel/service/data/j;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->M:Lcom/yy/hiyo/channel/service/g0;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/a;->Mh(Lcom/yy/hiyo/channel/service/g0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/d;->F:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    invoke-interface {v2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public x3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/j;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/j;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d;->b:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/data/j;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/d;->L:Z

    return v0
.end method

.method public synthetic y3()Lcom/yy/hiyo/channel/base/l;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/i;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    return-object v0
.end method

.method public z(Ljava/lang/String;JZJ)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/d;->S(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/yy/hiyo/channel/service/d;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/service/a;

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/service/a;->Gg(JZJ)V

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/yy/hiyo/channel/service/d;->T:Lcom/yy/hiyo/channel/service/pluginservice/a;

    move-wide v4, p2

    move v6, p4

    move-wide v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/pluginservice/a;->b(JZJ)V

    return-void
.end method

.method public z3(Lcom/yy/hiyo/channel/base/service/j$e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/d;->g0(Lcom/yy/hiyo/channel/base/service/j$e;Z)V

    return-void
.end method
