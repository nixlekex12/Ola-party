.class public Lcom/yy/hiyo/im/session/model/f0;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/hiyo/im/session/model/g0;",
        ">;"
    }
.end annotation


# instance fields
.field private V:Lcom/yy/hiyo/im/session/model/ChatSession;

.field private W:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/model/g0;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method private E0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/yy/hiyo/im/session/model/f0;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    const/4 v4, 0x2

    aput-object v2, v0, v4

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v0, v5

    invoke-static {v0}, Lcom/yy/base/utils/r;->a([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v5, [Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, ":"

    aput-object p1, v0, v3

    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/f0;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public I()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/f0;->W:Lcom/yy/base/event/kvo/helper/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/f0;->W:Lcom/yy/base/event/kvo/helper/a;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/g0;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    const v3, 0x7f081d14

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->V(I)V

    const v3, 0x7f081d13

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    const v3, 0x7f111da6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    const-string v3, "-3"

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    const-string v3, "0"

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->n0(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/hiyo/im/session/model/g0;->a:Ljava/util/List;

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/model/ChatSession;->e()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, ""

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x4

    if-lt v6, v8, :cond_1

    :cond_4
    invoke-virtual {p0, v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->U(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    :goto_0
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/f0;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/UserInfoKS;->isLoadFinish()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/model/f0;->E0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/f0;->W:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/ImModuleData;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/f0;->W:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ImModuleData;->mStrangerSessionUnread:Lcom/yy/appbase/im/SessionUnread;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_9
    return-void
.end method

.method public k0(I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot Set present weight"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onUnReadChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "count"
        sourceClass = Lcom/yy/appbase/im/SessionUnread;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v0, "StrangerEntranceSession"

    const-string v2, "sender:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    return-void
.end method

.method public onUserInfoChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/f0;->V:Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/model/f0;->E0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public v()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
