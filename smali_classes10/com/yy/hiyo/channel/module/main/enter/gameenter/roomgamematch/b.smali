.class public Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

.field private b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->vO()V

    return-void
.end method

.method private uO(Landroid/os/Message;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGameMatchController"

    const-string v2, "enterMatchGamePage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/t;->P()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->yO()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;->getRoomGameMatchPage()Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->setUICallBack(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->xO()Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;->getRoomGameMatchPage()Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->g(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->e()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->h(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method private vO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private wO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private xO()Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;-><init>(Lcom/yy/appbase/service/c0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    :cond_0
    return-object v0
.end method

.method private yO()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "RoomGameMatchWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/a;->a:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->uO(Landroid/os/Message;)V

    goto :goto_1

    :cond_0
    sget p1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/a;->b:I

    const/4 v1, 0x0

    const-string v2, "RoomGameMatchController"

    if-ne v0, p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "exitRoomGameMatch"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->vO()V

    goto :goto_1

    :cond_2
    sget p1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/a;->c:I

    if-ne v0, p1, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "exitRoomGameMatchNOAnim"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->wO()V

    goto :goto_1

    :cond_3
    sget p1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/a;->d:I

    if-ne v0, p1, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "cancelMatch"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->b()V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "RoomGameMatchController"

    const-string v2, "onWindowDetach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/RoomGameMatchWindow;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    if-eqz v2, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "presenter cancel"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->b()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;->c()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/b;->b:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/mvp/d;

    :cond_0
    return-void
.end method
