.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/e;


# instance fields
.field O:I

.field private P:Z

.field private Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    return-void
.end method

.method static synthetic ZP(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->hQ()V

    return-void
.end method

.method static synthetic aQ(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic bQ(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private dQ()Z
    .locals 4

    const-string v0, "game_mode_select_guide_show"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Yc()V

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return v1

    :cond_0
    return v3
.end method

.method private eQ()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "MultiModeMatchWindowController"

    const-string v2, "checkModeClickStatus mTeamId = %s mteamInfo = null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v0

    if-eq v0, v2, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->P:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setModeClickable(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private declared-synchronized fQ(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;I)V
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "MultiModeMatchWindowController"

    const-string p2, "createRoom:gameinfo = null"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    const-string p1, "MultiModeMatchWindowController"

    const-string p2, "createRoom:userInfo = null"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v1, "MultiModeMatchWindowController"

    const-string v2, "createRoom:gameinfo = %s,userinfo = %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/yy/appbase/kvo/UserInfoKS;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    iget-boolean v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;

    invoke-direct {v6, p0, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;I)V

    move-object v2, p1

    move v3, p3

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->qF(Lcom/yy/hiyo/game/base/bean/GameInfo;IZLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_3
    const-string p1, "MultiModeMatchWindowController"

    const-string p2, "createRoom teamRoomService = null"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method private hQ()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->c()Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->hP(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->iP(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->SP(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;->b()Lcom/yy/hiyo/channel/base/bean/o0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->mP(Lcom/yy/hiyo/channel/base/bean/o0;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    :cond_4
    return-void
.end method


# virtual methods
.method protected GP()V
    .locals 0

    invoke-super {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->GP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->eQ()V

    return-void
.end method

.method public HP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->C2()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getPlayerCount()I

    move-result v2

    iput v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->g:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getPlayerCount()I

    move-result v1

    invoke-virtual {v2, v3, v4, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Jc(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->XP(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->wK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v2

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->An(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->DB()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Ic(Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public LP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MultiModeMatchWindowController"

    const-string v1, "roomDataBinding teamino =null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result p1

    invoke-interface {v1, v2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->X4(Ljava/lang/String;I)Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->f()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    move-result-object p1

    const-string v0, "defaultBarragesChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    move-result-object p1

    const-string v0, "reveiveBarrageMsg"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public NP(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->f()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    move-result-object p1

    const-string v0, "defaultBarragesChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    move-result-object p1

    const-string v0, "reveiveBarrageMsg"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected RO()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->SO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->dQ()Z

    :cond_0
    return-void
.end method

.method public SP(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->sP()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    iget v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    iget-boolean v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    move v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->if(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V

    return-void
.end method

.method public TD()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Cc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->P:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMultiModeInfo()Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->C2()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getModeList()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->h(Ljava/util/List;I)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;

    invoke-direct {v0, p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    invoke-virtual {v2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c$b;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/popview/c;->f(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public WP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    invoke-interface {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->To(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public Yq()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public bi(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->jQ(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->C2()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->P:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const v0, 0x7f110f78

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->e(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_1
    return-void
.end method

.method public cP()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiModeMatchWindowController"

    const-string v3, "getPlayingTeamInfo"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->gI(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;)V

    return-void

    :cond_1
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606fnull"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public cQ(Ljava/lang/String;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->QP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result p2

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->xj(Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;)V

    :cond_1
    return-void
.end method

.method public defaultBarragesChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mDefBarrages"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "MultiModeMatchWindowController"

    const-string v2, "update default barrages : %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setDefaultBarrages(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public gQ()V
    .locals 2

    const v0, 0x7f110f79

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method

.method homeOwnerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "captainUid"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 p1, 0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v4

    const-string v1, "MultiModeMatchWindowController"

    const-string v2, "home owner changed %b"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setHomeOwner(Z)V

    :cond_3
    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->P:Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->eQ()V

    return-void
.end method

.method protected iP(I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Bc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    iget v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    move v3, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->k(Landroid/content/Context;ILcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)V

    :cond_1
    const-string v0, "share"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "channel_id"

    if-ne p1, v4, :cond_2

    const-string p1, "Facebook"

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    const-string p1, "Line"

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    if-ne p1, v3, :cond_4

    const-string p1, "Messenger"

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v1, 0x7

    goto :goto_0

    :cond_4
    if-ne p1, v2, :cond_5

    const-string p1, "Whatsapp"

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    if-ne p1, v2, :cond_6

    const/4 v1, 0x6

    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023801"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "1"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_id"

    const-string v2, "8"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "share_channel"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    return-void
.end method

.method public iQ(Ljava/lang/String;JI)V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v8, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$b;

    invoke-direct {v8, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V

    move v3, p4

    move-object v4, p1

    move-wide v6, p2

    invoke-interface/range {v1 .. v8}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->sa(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method declared-synchronized jQ(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->sP()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->dP()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->Sd(I)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->dP()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->dP()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->D5()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;)V

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->HP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->setGameSelectedMode(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public kQ(Ljava/lang/String;II)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "MultiModeMatchWindowController"

    const-string v2, "playAgain\uff0croomId=%s,seatNumber=%d,multiMode=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v7, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$a;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V

    move v3, p2

    move-object v5, p1

    move v6, p3

    invoke-interface/range {v1 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->Fi(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public modePlayCountChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "totalCount"
        sourceClass = Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "MultiModeMatchWindowController"

    const-string v2, "play count changed : %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setPlayCount(I)V

    :cond_1
    return-void
.end method

.method public modeWinCountChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "winCount"
        sourceClass = Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "MultiModeMatchWindowController"

    const-string v2, "win count changed : %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setWinCount(I)V

    :cond_1
    return-void
.end method

.method public oP(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->f()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->h()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->kQ(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->fQ(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->e()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->f()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->iQ(Ljava/lang/String;JI)V

    :goto_0
    return-void
.end method

.method onTeamTemplateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "teamTemplate"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "teamGame"

    const-string v1, "\u623f\u95f4\u6a21\u5f0f\u5df2\u66f4\u65b0\u4e3a%s"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->xL(Lcom/yy/game/gamemodule/teamgame/teammatch/services/e;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->xL(Lcom/yy/game/gamemodule/teamgame/teammatch/services/e;)V

    :cond_0
    return-void
.end method

.method public qP(Lcom/yy/hiyo/game/service/bean/l;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->f()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->Q:Lcom/yy/game/gamemodule/teamgame/modecenter/model/ModeCenterAction;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->f()I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->qP(Lcom/yy/hiyo/game/service/bean/l;)Z

    move-result p1

    return p1
.end method

.method public rP(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v2

    iget v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->j(Lcom/yy/hiyo/game/service/s;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;I)V

    :cond_0
    return-void
.end method

.method roomCanPlayChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "canPlay"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MultiModeMatchWindowController"

    const-string v1, "roomCanPlayChange=null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->dd()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Tc()V

    :goto_0
    return-void
.end method

.method roomPlayerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "teamUserInfoList"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const/4 v1, 0x0

    const-string v2, "MultiModeMatchWindowController"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "roomPlayerChange but window null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string v1, "team user list changed : %s"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->vP(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->nP()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->q:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_0
    if-ltz v2, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/TeamUserInfo;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-nez v4, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/TeamUserInfo;

    const-string v3, "new_mumber"

    invoke-virtual {p0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "mumber_num"

    invoke-virtual {v3, v6, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "opponent_uid"

    invoke-virtual {v3, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_6
    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->q:Ljava/util/List;

    return-void
.end method

.method roomStatChange(Lcom/yy/base/event/kvo/b;)V
    .locals 17
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "status"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-string v5, "MultiModeMatchWindowController"

    const-string v8, "room status changed, current = %d, old = %d"

    invoke-static {v5, v8, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    if-ne v1, v7, :cond_3

    iget-object v5, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->bd()V

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->hasOnlineCanInviteFriends:Z

    if-eqz v2, :cond_2

    :goto_0
    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Sc()V

    :cond_2
    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->XP(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    if-ne v1, v3, :cond_4

    :goto_1
    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Ec()V

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->ad()V

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->XP(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->KP()V

    goto/16 :goto_4

    :cond_4
    const/4 v8, 0x4

    if-ne v1, v8, :cond_5

    iget-object v5, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->cd()V

    if-ne v2, v4, :cond_2

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->hasOnlineCanInviteFriends:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_5
    if-ne v1, v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->dd()V

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x7

    if-ne v1, v2, :cond_d

    iget v8, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->A:I

    if-ne v8, v2, :cond_8

    return-void

    :cond_8
    if-eq v8, v3, :cond_a

    if-ne v8, v4, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v8, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->z:J

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Uc()V

    goto :goto_3

    :cond_a
    :goto_2
    iget-wide v8, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->y:J

    invoke-virtual/range {p0 .. p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->BP()V

    :goto_3
    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v2

    iget-object v10, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v2, v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v2

    iget-object v10, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v10, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v10

    if-eqz v10, :cond_b

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v10

    iget-object v11, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v11

    invoke-interface {v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getRoomId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    sub-long/2addr v12, v14

    long-to-int v12, v12

    iget v13, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->j:I

    sget-object v10, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v10}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v14

    const/4 v15, 0x1

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->isGoldGame()Z

    move-result v16

    invoke-static/range {v11 .. v16}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    :cond_b
    if-eqz v2, :cond_c

    new-instance v5, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$d0;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getRoomId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v0, v10, v11, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$d0;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_c
    const v2, 0x7f11076a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {v0, v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    new-array v2, v7, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    aput-object v8, v2, v6

    const-string v8, "TeamStatus.SUCCESS,mTeamId=%s,TeamInfo = null"

    invoke-static {v5, v8, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const/16 v2, 0x8

    if-ne v1, v2, :cond_e

    iget-object v2, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v5, 0x7f110675

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v6}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    :cond_e
    :goto_4
    if-eq v4, v1, :cond_10

    if-ne v3, v1, :cond_f

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    :cond_10
    :goto_5
    invoke-virtual {v0, v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->QO(Z)V

    if-eq v1, v3, :cond_11

    if-ne v1, v4, :cond_14

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    const-string v2, "match"

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :cond_12
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "member_num"

    invoke-virtual {v2, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->UP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "opponent_uid"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_13
    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->eQ()V

    iput v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->A:I

    :cond_15
    :goto_6
    return-void
.end method
