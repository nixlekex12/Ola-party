.class public Lcom/yy/game/gamemodule/teamgame/modecenter/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/modecenter/ui/a;


# instance fields
.field private a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

.field private b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

.field private c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

.field private d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

.field private f:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/modecenter/b;Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;Lcom/yy/game/gamemodule/teamgame/modecenter/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->f:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    return-void
.end method

.method private AO()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v0

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->friends:Ljava/util/List;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->friends:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method private CO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMultiModeInfo()Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getModeList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->a()Lcom/yy/hiyo/game/base/config/GameShareConfig;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;

    invoke-direct {v3}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;-><init>()V

    invoke-virtual {v3, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;)V

    invoke-virtual {v3, v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;->d(Lcom/yy/hiyo/game/base/config/GameShareConfig;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    invoke-virtual {v1, v0, v3}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->wc(Ljava/util/List;Lcom/yy/game/gamemodule/teamgame/modecenter/model/c;)V

    return-void
.end method

.method private DO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v0, v3, v1, v2, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->b(ZLandroid/content/Context;Ljava/lang/String;Z)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/c;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->setItemClick(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method private FO()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->setUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private GO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->f:Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/modecenter/c$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c$b;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a;->e(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/modecenter/datamodel/a$d;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/teamgame/modecenter/c;)Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    return-object p0
.end method

.method private uO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->Cd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "team_tip_show"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->Ac()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private vO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->Cd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->setGuideVisiable(Z)V

    return-void
.end method

.method private wO()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/kvomodule/b;->B(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method private yO()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private zO()Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "ModeCenterWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/ModeCenterWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->Bc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->Cd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/modecenter/c$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c$a;-><init>(Lcom/yy/game/gamemodule/teamgame/modecenter/c;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public BO(Lcom/yy/hiyo/channel/base/bean/o0;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->e(Lcom/yy/hiyo/channel/base/bean/o0;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/a;->b(Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->Bc()V

    :cond_1
    return-void
.end method

.method public CK(Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->wO()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->getGameSelectedMode(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->b()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getGuideType()I

    move-result v5

    if-ne v5, v6, :cond_3

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p1, v5}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->e(I)V

    if-eqz v1, :cond_5

    if-eq v5, v6, :cond_5

    if-eq v5, v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getGuideType()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1, v3}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->f(Z)V

    return-void
.end method

.method public EO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    const/4 v1, 0x0

    const-string v2, "ModeCenterController"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "mode center is showing"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->yO()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "context is not available"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "team service manager is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->zO()Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/b;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMultiModeInfo()Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getBgColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getMatchBgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->uc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->CO()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->vO()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->FO()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->GO()V

    return-void
.end method

.method public R2(Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/a;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    invoke-direct {p1, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;-><init>(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/a;->b(Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->AO()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/helper/a;->b(Lcom/yy/game/gamemodule/teamgame/modecenter/b;Ljava/util/List;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_6

    :cond_2
    instance-of v0, p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/f;->b()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result v0

    if-ne v0, v2, :cond_3

    const v0, 0x7f111681

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result v0

    if-ne v0, v3, :cond_4

    const v0, 0x7f11077d

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/a;->onModeSelected(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->a:Lcom/yy/game/gamemodule/teamgame/modecenter/b;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->AO()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/helper/a;->c(Lcom/yy/game/gamemodule/teamgame/modecenter/b;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/List;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->Bc()V

    :cond_7
    return-void
.end method

.method public onHagoClick()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->DO()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->Bc()V

    :cond_0
    return-void
.end method

.method public onInviteClick(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->f(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/a;->b(Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->Bc()V

    :cond_1
    return-void
.end method

.method public onSharePlatformClick(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->g(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/a;->b(Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->Bc()V

    :cond_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->uO()V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/a;->c()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/a;->a()V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/a;->c()V

    :cond_0
    return-void
.end method

.method public xO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;->Bc()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->c:Lcom/yy/game/gamemodule/teamgame/modecenter/ui/AbsModeCenterWindow;

    return-void
.end method
