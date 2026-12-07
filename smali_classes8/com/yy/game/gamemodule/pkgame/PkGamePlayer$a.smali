.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/ui/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->d(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->e(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-boolean v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->l0:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0}, Lcom/yy/appbase/service/t;->Oo()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->l0:Z

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/service/n;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->qT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-wide/16 v5, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/n;->O8(Ljava/lang/String;JJ)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->rT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->sT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;JI)V

    return-void
.end method

.method private synthetic e(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->lT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->mT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023777"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "emoji"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/EmojiBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "emoji_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->pT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->oT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->nT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->m0:Lcom/yy/game/module/gameroom/ui/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/ui/a;->j(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_2
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/r;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/r;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized CC()Lcom/yy/game/module/gameroom/expressionbar/b;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/module/gameroom/expressionbar/b;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/q;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/q;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/game/module/gameroom/expressionbar/b;-><init>(Lcom/yy/game/module/gameroom/expressionbar/d;Lcom/yy/framework/core/m;)V

    iput-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->V:Lcom/yy/game/module/gameroom/expressionbar/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized Hq()Lcom/yy/game/module/gameroom/barrageview/e;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/module/gameroom/barrageview/e;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$b;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/game/module/gameroom/barrageview/e;-><init>(Lcom/yy/game/module/gameroom/barrageview/a;Lcom/yy/framework/core/m;)V

    iput-object v1, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->W:Lcom/yy/game/module/gameroom/barrageview/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic Ja()Lcom/yy/game/module/gameroom/topbar/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->c()Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized c()Lcom/yy/game/module/gameroom/topbar/k;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->KR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    new-instance v1, Lcom/yy/game/module/gameroom/topbar/k;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$a;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$a;-><init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v3}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/game/module/gameroom/topbar/k;-><init>(Lcom/yy/game/module/gameroom/topbar/i;Lcom/yy/framework/core/m;)V

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->LR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/game/module/gameroom/topbar/k;)Lcom/yy/game/module/gameroom/topbar/k;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->KR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
