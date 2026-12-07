.class public Lcom/yy/game/gamemodule/base/a;
.super Lcom/yy/hiyo/game/framework/match/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/match/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V

    return-void
.end method


# virtual methods
.method public BO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/match/a;->yO(Z)V

    return-void
.end method

.method public CO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    return-void
.end method

.method public DO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[\u6e38\u620f\u5339\u914d]"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "matchGame"

    const-string v4, "%s \u8fdb\u5165\u5339\u914d\u9875\uff0c\u4f20\u5165\u7684gameInfo\u4e3a\u7a7a"

    invoke-static {v2, v4, v1}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/base/a;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    return v3

    :cond_0
    return v0
.end method

.method public R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
    .locals 2

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "[\u6e38\u620f\u5339\u914d]"

    aput-object v1, p3, v0

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const/4 v0, 0x2

    aput-object p2, p3, v0

    const-string v0, "matchGame"

    const-string v1, "%s \u8fdb\u5165\u5339\u914d\u9875\uff0cgameInfo = %s,context=%s"

    invoke-static {v0, v1, p3}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    sget-object p3, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->setMatchGameId(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/base/a;->DO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/base/a;->CO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/match/a;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->mb()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    :cond_0
    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchBeat()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->q9()V

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance p1, Lcom/yy/game/gamemodule/base/a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/base/a$a;-><init>(Lcom/yy/game/gamemodule/base/a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public tO(Z)V
    .locals 0

    return-void
.end method

.method public uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/match/a;->uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method

.method public vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/base/a;->zO()V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/match/a;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    return-void
.end method

.method public wO()V
    .locals 0

    return-void
.end method

.method public zO()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/match/a;->zO()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/match/a;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/match/a;->f:J

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->setMatchGameId(Ljava/lang/String;)V

    return-void
.end method
