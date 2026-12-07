.class public Lcom/yy/hiyo/im/session/presenter/t1;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/im/session/bean/f;

.field private f:Lcom/yy/hiyo/im/session/bean/e;

.field private g:Lcom/yy/hiyo/game/service/protocol/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/t1;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/hiyo/im/session/model/g0;

    const-class v2, Lcom/yy/hiyo/im/session/model/f0;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/t1;->f:Lcom/yy/hiyo/im/session/bean/e;

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/t1$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/presenter/t1$a;-><init>(Lcom/yy/hiyo/im/session/presenter/t1;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/t1;->g:Lcom/yy/hiyo/game/service/protocol/d;

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->h:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->i:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/presenter/t1;->g:Lcom/yy/hiyo/game/service/protocol/d;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/f;->sx(Lcom/yy/hiyo/game/service/protocol/d;)V

    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/t1;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/t1;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/session/constant/b;->h:I

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/im/SessionUnread;->setSuperUnread(Z)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/im/session/constant/b;->i:I

    if-ne p1, v1, :cond_2

    const-string p1, "-3"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v0}, Lcom/yy/appbase/im/SessionUnread;->getCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->q(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected s(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->c(Ljava/lang/String;)V

    return-void
.end method
