.class public Lcom/yy/hiyo/game/service/bean/i;
.super Lcom/yy/hiyo/game/service/bean/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/game/service/bean/k;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Lcom/yy/appbase/kvo/UserInfoKS;

.field e:Lcom/yy/appbase/kvo/UserInfoKS;

.field f:Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

.field g:Ljava/lang/String;

.field h:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/service/bean/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/i;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/i;->f:Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    return-object v0
.end method

.method public c()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/i;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public d()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/i;->e:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/service/bean/i;->h:Z

    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/i;->g:Ljava/lang/String;

    return-void
.end method

.method public i(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/i;->f:Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    return-void
.end method

.method public j(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/i;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public k(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/i;->e:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/i;->c:Ljava/lang/String;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/i;->b:Ljava/lang/String;

    return-void
.end method

.method public n(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/service/bean/i;->e:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->otherInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/service/bean/i;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/i;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->game_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/i;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->myUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameMatchContext{mSelectContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/service/bean/i;->a:Lcom/yy/hiyo/game/service/bean/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/service/bean/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", roomId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/service/bean/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
