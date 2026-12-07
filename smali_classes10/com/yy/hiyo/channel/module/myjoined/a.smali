.class public Lcom/yy/hiyo/channel/module/myjoined/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/myjoined/ui/a;
.implements Lcom/yy/hiyo/channel/base/l$c;


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private i9()V
    .locals 3

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->u0(Z)V

    new-instance v0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2, p0}, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/myjoined/ui/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/myjoined/a;->xO(Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/l;->dH(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/channel/module/myjoined/a;)Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/channel/module/myjoined/a;Ljava/util/List;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/myjoined/a;->wO(Ljava/util/List;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V

    return-void
.end method

.method private vO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    :cond_0
    return-void
.end method

.method private wO(Ljava/util/List;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v2, Lcom/yy/hiyo/channel/module/myjoined/a$b;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/module/myjoined/a$b;-><init>(Lcom/yy/hiyo/channel/module/myjoined/a;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;Ljava/util/List;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->Cc(Ljava/util/List;)V

    return-void
.end method

.method private xO(Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/module/myjoined/a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/myjoined/a$a;-><init>(Lcom/yy/hiyo/channel/module/myjoined/a;Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V

    const/4 p1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public synthetic Ej()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->b(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public synthetic WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->d(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->OPEN_JOINED_CHANNEL:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/myjoined/a;->vO()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/myjoined/a;->i9()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public i0(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/myjoined/a;->vO()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :goto_0
    return-void
.end method

.method public synthetic j8(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->a(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;I)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->u0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    :cond_0
    return-void
.end method

.method public q0(Lcom/yy/hiyo/channel/base/bean/o0;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x45

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public x6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/a;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/myjoined/a;->xO(Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V

    :cond_0
    return-void
.end method

.method public synthetic zC(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/m;->e(Lcom/yy/hiyo/channel/base/l$c;Ljava/util/HashMap;)V

    return-void
.end method
