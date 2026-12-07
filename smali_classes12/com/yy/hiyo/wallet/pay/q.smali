.class public Lcom/yy/hiyo/wallet/pay/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/thirdnotify/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/thirdnotify/b<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/q;->a:Ljava/util/Set;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/pay/q;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/q;->c(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method private synthetic c(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/q;->d(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/q;->h(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method private d(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    const-string v1, ""

    sget-object v2, Lcom/yy/appbase/web/h;->j:Lcom/yy/webservice/event/NotifyJs;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/service/h0;->Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayRechargeSuccessBro"

    const-string v2, "notifyJsRechargeBro "

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/pay/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/pay/p;-><init>(Lcom/yy/hiyo/wallet/pay/q;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/q;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/pay/c;->mM(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 6

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    sget-object v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->z:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->f()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "USD"

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/thirdreport/h;->h(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public BN()Lcom/yy/hiyo/proto/thirdnotify/c$a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/thirdnotify/c;->d:Lcom/yy/hiyo/proto/thirdnotify/c$a;

    return-object v0
.end method

.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->c(Lcom/yy/hiyo/proto/thirdnotify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/q;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayRechargeSuccessBro"

    const-string v2, "RechargeSuccessBro notify: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/q;->e(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/q;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->a(Lcom/yy/hiyo/proto/thirdnotify/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic h1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->b(Lcom/yy/hiyo/proto/thirdnotify/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/q;->f(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
