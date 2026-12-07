.class Lcom/yy/im/cim/CIMModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/service/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/CIMModule;->init(Landroid/content/Context;JLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMModule;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule$a;->a:Lcom/yy/im/cim/CIMModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/im/cim/CIMProxy$e;",
            ")V"
        }
    .end annotation

    const-string v0, "[Hago-CIM]"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "subscribeGroupcast"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;-><init>()V

    iget-object v3, p0, Lcom/yy/im/cim/CIMModule$a;->a:Lcom/yy/im/cim/CIMModule;

    invoke-virtual {v3}, Lcom/yy/im/cim/CIMModule;->uniqueSeq()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;->seqid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;->groups(Ljava/util/List;)Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/srv/pubsubgroup/SubGroupReq$Builder;->build()Lnet/ihago/base/srv/pubsubgroup/SubGroupReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Integer;

    aput-object v2, v3, v1

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/im/cim/CIMModule$a$b;

    invoke-direct {v2, p0, v0, p2, v3}, Lcom/yy/im/cim/CIMModule$a$b;-><init>(Lcom/yy/im/cim/CIMModule$a;Lcom/yy/im/cim/CIMProxy$g0;Lcom/yy/im/cim/CIMProxy$e;[Ljava/lang/Integer;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "subscribeGroupcast empty!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/im/cim/CIMProxy$r;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Hago-CIM]"

    const-string v2, "addNotificationHandler"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a;->a:Lcom/yy/im/cim/CIMModule;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/CIMModule;->addHandler(Lcom/yy/im/cim/CIMProxy$r;)V

    return-void
.end method

.method public h(Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/cim/CIMProxy$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/im/cim/CIMProxy$e;",
            ")V"
        }
    .end annotation

    const-string v0, "[Hago-CIM]"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "unsubscribeGroupcast"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;

    invoke-direct {v0}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;-><init>()V

    iget-object v3, p0, Lcom/yy/im/cim/CIMModule$a;->a:Lcom/yy/im/cim/CIMModule;

    invoke-virtual {v3}, Lcom/yy/im/cim/CIMModule;->uniqueSeq()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;->seqid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;->groups(Ljava/util/List;)Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq$Builder;->build()Lnet/ihago/base/srv/pubsubgroup/UnsubGroupReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Integer;

    aput-object v2, v3, v1

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/im/cim/CIMModule$a$c;

    invoke-direct {v2, p0, v0, p2, v3}, Lcom/yy/im/cim/CIMModule$a$c;-><init>(Lcom/yy/im/cim/CIMModule$a;Lcom/yy/im/cim/CIMProxy$g0;Lcom/yy/im/cim/CIMProxy$e;[Ljava/lang/Integer;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "unsubscribeGroupcast empty!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lcom/yy/im/cim/CIMProxy$e0;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeStateListener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[Hago-CIM]"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a;->a:Lcom/yy/im/cim/CIMModule;

    invoke-static {v0}, Lcom/yy/im/cim/CIMModule;->access$000(Lcom/yy/im/cim/CIMModule;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(Lcom/yy/im/cim/CIMProxy$r;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a;->a:Lcom/yy/im/cim/CIMModule;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/CIMModule;->removeHandler(Lcom/yy/im/cim/CIMProxy$r;)V

    return-void
.end method

.method public q(Lcom/yy/im/cim/CIMProxy$t;)V
    .locals 17

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/yy/im/cim/CIMProxy$j;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/yy/im/cim/CIMProxy$j;

    const/16 v2, 0x3e8

    :try_start_0
    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$t;->a()[B

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    const/16 v3, 0x3ea

    const-string v4, "Can\'t acquire data from RPC object"

    invoke-direct {v0, v3, v4, v1}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/CIMProxy$t;->b(Lcom/yy/im/cim/CIMProxy$i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$j;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "token uid"

    const-string v6, "\u89e6\u53d1cim\u6d88\u606f: "

    const-string v7, "[Hago-CIM]"

    const/4 v8, 0x0

    if-nez v3, :cond_2

    new-array v0, v8, [Ljava/lang/Object;

    const-string v3, "\u89e6\u53d1cim\u6d88\u606f currentMe is null"

    invoke-static {v7, v3, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c0()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HMR.getMe() is null, may have called HMR.close"

    invoke-direct {v0, v2, v4, v3}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/CIMProxy$t;->b(Lcom/yy/im/cim/CIMProxy$i;)V

    return-void

    :cond_2
    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    invoke-virtual {v3}, Lcom/yy/im/cim/CIMProxy$g0;->a()J

    move-result-wide v13

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c0()J

    move-result-wide v15

    cmp-long v11, v13, v15

    if-eqz v11, :cond_3

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/im/cim/CIMProxy$g0;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v0, v8

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c0()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v0, v12

    const-string v8, "\u89e6\u53d1cim\u6d88\u606f currentMe: %s token uid: %s"

    invoke-static {v7, v8, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/im/cim/CIMProxy$g0;->a()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->c0()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Overdue rpc response bcz Me has been changed!"

    invoke-direct {v0, v2, v4, v3}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/im/cim/CIMProxy$t;->b(Lcom/yy/im/cim/CIMProxy$i;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/ProxyService/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/im/cim/CIMModule$a$a;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v3, v1, v10}, Lcom/yy/im/cim/CIMModule$a$a;-><init>(Lcom/yy/im/cim/CIMModule$a;Lcom/yy/im/cim/CIMProxy$g0;Lcom/yy/im/cim/CIMProxy$j;[Ljava/lang/Integer;)V

    const-string v1, "cim.private.hago.proxy"

    invoke-virtual {v2, v1, v4, v0, v5}, Lcom/yy/hiyo/proto/r;->L(Ljava/lang/String;Ljava/lang/String;[BLcom/yy/hiyo/proto/callback/b;)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v6, p0

    new-instance v3, Lcom/yy/im/cim/CIMProxy$i;

    const-string v4, "Exception happened:"

    invoke-direct {v3, v2, v4, v0}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/yy/im/cim/CIMProxy$t;->b(Lcom/yy/im/cim/CIMProxy$i;)V

    return-void
.end method

.method public r(Lcom/yy/im/cim/CIMProxy$e0;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addStateListener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[Hago-CIM]"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a;->a:Lcom/yy/im/cim/CIMModule;

    invoke-static {v0}, Lcom/yy/im/cim/CIMModule;->access$000(Lcom/yy/im/cim/CIMModule;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a;->a:Lcom/yy/im/cim/CIMModule;

    invoke-static {v0}, Lcom/yy/im/cim/CIMModule;->access$000(Lcom/yy/im/cim/CIMModule;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
