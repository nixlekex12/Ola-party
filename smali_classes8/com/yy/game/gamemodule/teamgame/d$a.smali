.class Lcom/yy/game/gamemodule/teamgame/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/d;->Lz(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/game/service/callback/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lcom/yy/hiyo/game/service/callback/k;

.field final synthetic f:Lcom/yy/game/gamemodule/teamgame/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/d;Lcom/yy/hiyo/game/base/bean/GameInfo;JIZLcom/yy/hiyo/game/service/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->f:Lcom/yy/game/gamemodule/teamgame/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-wide p3, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->b:J

    iput p5, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->c:I

    iput-boolean p6, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->d:Z

    iput-object p7, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->e:Lcom/yy/hiyo/game/service/callback/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/gamemodule/teamgame/d$a;Lcom/yy/appbase/im/GameMessageModel;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/d$a;->e(Lcom/yy/appbase/im/GameMessageModel;Z)V

    return-void
.end method

.method private synthetic e(Lcom/yy/appbase/im/GameMessageModel;Z)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/im/n;->B(Lcom/yy/appbase/im/GameMessageModel;Z)Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->f:Lcom/yy/game/gamemodule/teamgame/d;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/d$a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/d$a$b;-><init>(Lcom/yy/game/gamemodule/teamgame/d$a;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V
    .locals 0

    return-void
.end method

.method public c(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GameTeamInviteController"

    const-string v3, "teamImInviteReq teamId="

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v0}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setTeamId(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameTemplate(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setInviteType(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->f:Lcom/yy/game/gamemodule/teamgame/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserName(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserAvatar(Ljava/lang/String;)V

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserSex(I)V

    :cond_1
    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/d$a;->d:Z

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/c;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/c;-><init>(Lcom/yy/game/gamemodule/teamgame/d$a;Lcom/yy/appbase/im/GameMessageModel;Z)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/d$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/d$a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/d$a;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
