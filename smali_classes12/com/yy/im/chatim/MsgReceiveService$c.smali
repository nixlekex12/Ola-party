.class public final Lcom/yy/im/chatim/MsgReceiveService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/protocol/MsgProtocolProxy$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/MsgReceiveService;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/chatim/MsgReceiveService;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService$c;->a:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/base/event/kvo/list/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/MsgReceiveService$c;->g(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/base/event/kvo/list/a;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/im/chatim/MsgReceiveService;Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/chatim/MsgReceiveService$c;->j(Lcom/yy/im/chatim/MsgReceiveService;Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService$c;->h(Lcom/yy/im/chatim/MsgReceiveService;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/im/chatim/MsgReceiveService;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/chatim/MsgReceiveService$c;->i(Lcom/yy/im/chatim/MsgReceiveService;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private static final g(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/base/event/kvo/list/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msgDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$blackList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/MsgReceiveService;->k(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTMessage"

    const-string v0, "CIM\u6536\u53d6\u5230\u6d88\u606f"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService;->m(Lcom/yy/im/chatim/MsgReceiveService;)V

    return-void
.end method

.method private static final h(Lcom/yy/im/chatim/MsgReceiveService;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService;->h(Lcom/yy/im/chatim/MsgReceiveService;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService;->h(Lcom/yy/im/chatim/MsgReceiveService;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService;->h(Lcom/yy/im/chatim/MsgReceiveService;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService;->h(Lcom/yy/im/chatim/MsgReceiveService;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {p0}, Lcom/yy/im/chatim/MsgReceiveService;->i(Lcom/yy/im/chatim/MsgReceiveService;)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    new-instance v2, Lcom/yy/im/chatim/m;

    invoke-direct {v2, p0, v0}, Lcom/yy/im/chatim/m;-><init>(Lcom/yy/im/chatim/MsgReceiveService;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method private static final i(Lcom/yy/im/chatim/MsgReceiveService;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cacheDataListToHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/RelationModuleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v1, v0}, Lcom/yy/im/chatim/MsgReceiveService;->k(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "MsgReceiveService"

    const-string v0, "handle onRecv msg num:%d"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final j(Lcom/yy/im/chatim/MsgReceiveService;Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/im/chatim/MsgReceiveService;->l(Lcom/yy/im/chatim/MsgReceiveService;Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 4
    .param p1    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/MsgReceiveService$c;->a:Lcom/yy/im/chatim/MsgReceiveService;

    new-instance v1, Lcom/yy/im/chatim/j;

    invoke-direct {v1, v0, p1}, Lcom/yy/im/chatim/j;-><init>(Lcom/yy/im/chatim/MsgReceiveService;Lcom/yy/im/cim/CIMProxy$n;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService$c;->a:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-static {p1}, Lcom/yy/im/chatim/MsgReceiveService;->i(Lcom/yy/im/chatim/MsgReceiveService;)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    const-wide/16 v2, 0x0

    invoke-interface {p1, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/RelationModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/RelationModuleData;->getBlacklist()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/MsgReceiveService$c;->a:Lcom/yy/im/chatim/MsgReceiveService;

    new-instance v2, Lcom/yy/im/chatim/k;

    invoke-direct {v2, v1, p1, v0}, Lcom/yy/im/chatim/k;-><init>(Lcom/yy/im/chatim/MsgReceiveService;Ljava/util/List;Lcom/yy/base/event/kvo/list/a;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/chatim/MsgReceiveService$c;->a:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-static {v0}, Lcom/yy/im/chatim/MsgReceiveService;->h(Lcom/yy/im/chatim/MsgReceiveService;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/MsgReceiveService$c;->a:Lcom/yy/im/chatim/MsgReceiveService;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/yy/im/chatim/MsgReceiveService;->h(Lcom/yy/im/chatim/MsgReceiveService;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, Lcom/yy/im/chatim/MsgReceiveService$c;->a:Lcom/yy/im/chatim/MsgReceiveService;

    invoke-static {p1}, Lcom/yy/im/chatim/MsgReceiveService;->j(Lcom/yy/im/chatim/MsgReceiveService;)Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/chatim/MsgReceiveService$c;->a:Lcom/yy/im/chatim/MsgReceiveService;

    new-instance v1, Lcom/yy/im/chatim/l;

    invoke-direct {v1, v0}, Lcom/yy/im/chatim/l;-><init>(Lcom/yy/im/chatim/MsgReceiveService;)V

    invoke-interface {p1, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
