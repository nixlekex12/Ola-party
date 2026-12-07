.class public Lcom/yy/hiyo/im/session/presenter/a;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/im/session/bean/f;

.field private f:Lcom/yy/hiyo/im/session/bean/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/a;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v1, Lcom/yy/hiyo/im/session/model/a;

    const-class v2, Lcom/yy/hiyo/im/session/model/b;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/a;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->d:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->e:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/h;->Zv(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    const-string v1, "-4"

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/a;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/model/ChatSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/a;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->d:I

    const-string v1, "-4"

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/h;->Zv(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/session/model/b;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/model/b;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/model/b;->H0(Lcom/yy/appbase/service/c0;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/im/session/h$a;->m(Lcom/yy/hiyo/im/session/model/b;I)V

    :cond_1
    instance-of p1, v0, Lcom/yy/hiyo/im/session/model/b;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/yy/hiyo/im/session/model/b;

    const-string p1, ""

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/model/b;->G0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/hiyo/im/session/constant/b;->e:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/b;

    if-eqz v0, :cond_3

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->normalChatSessions:Lcom/yy/appbase/kvomodule/a;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    :cond_3
    :goto_0
    return-void
.end method
