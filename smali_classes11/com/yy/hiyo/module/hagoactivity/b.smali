.class public Lcom/yy/hiyo/module/hagoactivity/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field a:Lcom/yy/hiyo/game/service/protocol/a;

.field b:Lcom/yy/hiyo/game/service/protocol/d;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/module/hagoactivity/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/hagoactivity/b$a;-><init>(Lcom/yy/hiyo/module/hagoactivity/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/hagoactivity/b;->a:Lcom/yy/hiyo/game/service/protocol/a;

    new-instance p1, Lcom/yy/hiyo/module/hagoactivity/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/hagoactivity/b$b;-><init>(Lcom/yy/hiyo/module/hagoactivity/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/hagoactivity/b;->b:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/module/hagoactivity/b;->a:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/module/hagoactivity/b;->b:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->sx(Lcom/yy/hiyo/game/service/protocol/d;)V

    return-void
.end method

.method private AO(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/module/hagoactivity/a;->b(Lcom/yy/hiyo/game/base/GameModel;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    const-string v0, "callWebviewMethod(\'onStartGame\')"

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadPureJs(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private BO(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/hiyo/module/hagoactivity/a;->b(Lcom/yy/hiyo/game/base/GameModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameResult()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v2

    const-string v4, "gameId"

    invoke-virtual {v2, v4, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    const-string v2, "roomId"

    invoke-virtual {p1, v2, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    const-string v0, "result"

    invoke-virtual {p1, v0, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/appbase/web/h;->c:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v3, v1, p1}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private CO(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/hiyo/module/hagoactivity/a;->b(Lcom/yy/hiyo/game/base/GameModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v1, "gameId"

    invoke-virtual {v0, v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/appbase/web/h;->b:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toJson()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->CO(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->AO(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->BO(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->zO(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->yO(Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method private yO(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {p1}, Lcom/yy/hiyo/module/hagoactivity/a;->b(Lcom/yy/hiyo/game/base/GameModel;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    const-string v2, "callWebviewMethod(\'onCancelMatch\')"

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/h0;->loadPureJs(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v2, "gameId"

    invoke-virtual {v1, v2, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/appbase/web/h;->d:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->jsonData()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-interface {v0, v2, v1, p1}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private zO(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/hiyo/module/hagoactivity/a;->b(Lcom/yy/hiyo/game/base/GameModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, p1

    const-string p1, "callWebviewMethod(\'showOutcomePage\', \'%s\', \'%b\')"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/h0;->loadPureJs(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    sget v2, Lcom/yy/hiyo/game/a$a;->a:I

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {p1}, Lcom/yy/hiyo/module/hagoactivity/a;->b(Lcom/yy/hiyo/game/base/GameModel;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    sget v2, Lcom/yy/hiyo/game/a$a;->b:I

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/base/GameModel;

    invoke-static {p1}, Lcom/yy/hiyo/module/hagoactivity/a;->a(Lcom/yy/hiyo/game/base/GameModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method
