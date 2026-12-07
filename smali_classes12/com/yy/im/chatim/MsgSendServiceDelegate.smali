.class public final Lcom/yy/im/chatim/MsgSendServiceDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/l;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/n<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/im/chatim/MsgSendServiceDelegate$msgModel$2;->INSTANCE:Lcom/yy/im/chatim/MsgSendServiceDelegate$msgModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/im/chatim/MsgSendServiceDelegate$adapterManager$2;

    invoke-direct {v0, p0}, Lcom/yy/im/chatim/MsgSendServiceDelegate$adapterManager$2;-><init>(Lcom/yy/im/chatim/MsgSendServiceDelegate;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/im/chatim/MsgSendServiceDelegate$listeners$2;->INSTANCE:Lcom/yy/im/chatim/MsgSendServiceDelegate$listeners$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->c:Lkotlin/j;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/im/chatim/MsgSendServiceDelegate;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->l()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/im/chatim/MsgSendServiceDelegate;)Lcom/yy/im/chatim/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->m()Lcom/yy/im/chatim/e;

    move-result-object p0

    return-object p0
.end method

.method private final k()Lcom/yy/im/chatim/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/c;

    return-object v0
.end method

.method private final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final m()Lcom/yy/im/chatim/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/e;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imMsgResParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/n;

    const/4 v3, 0x0

    invoke-interface {v1, p1, v3, p2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "MsgSendServiceDelegate"

    const-string v0, "sendOldIMHttpMsg: \u4ea4\u7ed9\u62e6\u622a\u5668\u5904\u7406"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->k()Lcom/yy/im/chatim/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/im/chatim/c;->b(I)Lcom/yy/im/chatim/inter/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/yy/im/chatim/inter/b;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_4
    return-void
.end method

.method public c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/n;

    invoke-interface {v1, p1, p2, p3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "MsgSendServiceDelegate"

    const-string p3, "sendOldIMToDbMsg: \u4ea4\u7ed9\u62e6\u622a\u5668\u5904\u7406"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->k()Lcom/yy/im/chatim/c;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/im/chatim/c;->b(I)Lcom/yy/im/chatim/inter/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/im/chatim/inter/b;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_5
    return-void
.end method

.method public d(Lkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lcom/yy/hiyo/im/base/m;",
            "-",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "-",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lcom/yy/hiyo/im/base/m;",
            "-",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "-",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->k()Lcom/yy/im/chatim/c;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/c;->a(I)Lcom/yy/im/chatim/inter/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/im/chatim/inter/a;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_1
    return-void
.end method

.method public g(Lcom/yy/hiyo/im/base/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/base/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;-><init>(Lcom/yy/im/chatim/MsgSendServiceDelegate;Lcom/yy/hiyo/im/base/e;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/im/base/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/base/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/chatim/MsgSendServiceDelegate$addListener$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/chatim/MsgSendServiceDelegate$addListener$1;-><init>(Lcom/yy/im/chatim/MsgSendServiceDelegate;Lcom/yy/hiyo/im/base/e;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/hiyo/im/base/d<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolProxy;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/protocol/MsgProtocolProxy;->revokeMsg(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method
