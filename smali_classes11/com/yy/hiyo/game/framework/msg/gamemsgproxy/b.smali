.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

.field private b:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

.field private c:Lcom/yy/hiyo/game/service/c;

.field private d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e:Ljava/util/Set;

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->f:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c:Lcom/yy/hiyo/game/service/c;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)Lcom/yy/hiyo/game/service/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c:Lcom/yy/hiyo/game/service/c;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->b:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public d()Lcom/yy/hiyo/game/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c:Lcom/yy/hiyo/game/service/c;

    return-object v0
.end method

.method public e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->FO(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->EO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(IILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/base/GameLifeBean;->newBuilder()Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->stage(I)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->result(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->build()Lcom/yy/hiyo/game/base/GameLifeBean;

    move-result-object p2

    const/4 p3, 0x7

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance p3, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {p3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v0, "CompleteGames"

    invoke-virtual {p3, v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$c;

    invoke-direct {v0, p0, p3, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$c;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;Lcom/yy/hiyo/game/base/GameLifeBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/game/base/GameLifeBean;->newBuilder()Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->context(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->seqId(J)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->stage(I)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    move-result-object p2

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/util/Vector;->size()I

    move-result p3

    if-lez p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p5, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->result(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameLifeBean$Builder;

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameLifeBean$Builder;->build()Lcom/yy/hiyo/game/base/GameLifeBean;

    move-result-object p2

    const/4 p3, 0x7

    if-ne p4, p3, :cond_1

    sget-object p3, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance p4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {p4}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string p5, "CompleteGames"

    invoke-virtual {p4, p5}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;

    new-instance p5, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$b;

    invoke-direct {p5, p0, p4, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$b;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;Ljava/lang/String;Lcom/yy/hiyo/game/base/GameLifeBean;)V

    invoke-static {p5}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public i(Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->b:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;->sendMessageToGameProcess(Ljava/lang/String;Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->b:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;->sendMessageToGameProcessSync(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized m(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->b:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->f:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;->unRegisterGameMessageNotify(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->b:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->f:Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;->registerGameMessageNotify(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
