.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iBasePlayGameCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1;->a:Lcom/yy/hiyo/game/service/b;

    return-void
.end method

.method private final a(Ljava/util/Map;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/consume/a;->h()Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1;->a:Lcom/yy/hiyo/game/service/b;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->i(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;

    move-result-object v0

    const-string v1, "transaction_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->j(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;

    move-result-object v0

    const-string v1, "item_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->l(I)Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "openid"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->m(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "pageId"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->n(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1;->a:Lcom/yy/hiyo/game/service/b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/b;->yG()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/a$b;->h()Lcom/yy/hiyo/wallet/base/revenue/consume/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1;->a:Lcom/yy/hiyo/game/service/b;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/b;->getContext()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1$a;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1$a;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/base/j;->G9(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/revenue/consume/a;Lcom/yy/hiyo/wallet/base/revenue/consume/c;)Lcom/yy/hiyo/wallet/base/revenue/consume/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/e1;->a(Ljava/util/Map;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "e:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RequestPaymentHandler"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->getPriority(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)I

    move-result v0

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.requestPayment"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.requestPayment"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->isBypass(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)Z

    move-result v0

    return v0
.end method
