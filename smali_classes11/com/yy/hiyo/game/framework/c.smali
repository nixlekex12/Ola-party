.class public abstract Lcom/yy/hiyo/game/framework/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/hiyo/game/service/protocol/g;

.field protected b:Lcom/yy/hiyo/game/service/bean/l;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/c;->a:Lcom/yy/hiyo/game/service/protocol/g;

    return-void
.end method

.method private tO()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    const-string v1, "AbsTeamMatcher"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "contextAvailable failed, teamMatchContext = null"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "contextAvailable failed, gameInfo = null"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected uO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->a:Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/protocol/g;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/c;->c:Z

    return-void
.end method

.method protected vO(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 p2, 0x3

    aput-object p4, v0, p2

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x4

    aput-object p2, v0, v1

    const/4 p2, 0x5

    aput-object p5, v0, p2

    const-string p2, "teamGameMatch"

    const-string v1, "match finish,teamId=%s, gid=%s, modeId=%d, roomId=%s, team user count=%d, url=%s"

    invoke-static {p2, v1, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/game/service/bean/l;->y(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {p2, p5}, Lcom/yy/hiyo/game/service/bean/l;->C(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/game/service/bean/l;->B(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/c;->a:Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/protocol/g;->c(Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_1
    return-void
.end method

.method public vq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/c;->c:Z

    return v0
.end method

.method protected abstract wO()V
.end method

.method protected xO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/c;->c:Z

    return-void
.end method

.method protected yO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->a:Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/g;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public zO(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/c;->b:Lcom/yy/hiyo/game/service/bean/l;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/c;->tO()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/c;->a:Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/g;->d(Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/c;->wO()V

    return-void
.end method
