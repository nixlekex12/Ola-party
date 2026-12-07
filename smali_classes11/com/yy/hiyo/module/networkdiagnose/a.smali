.class public final Lcom/yy/hiyo/module/networkdiagnose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/networkdiagnose/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/netquality/detect/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/hiyo/netquality/detect/c;

    invoke-direct {v0}, Lcom/hiyo/netquality/detect/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/a;->a:Lcom/hiyo/netquality/detect/c;

    return-void
.end method

.method private final b(ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/hiyo/netquality/diagno/tester/BaseTestResult;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Ltv/athena/util/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "network_diagnose"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/module/networkdiagnose/a$b;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/module/networkdiagnose/a$b;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {p1}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object p1

    const-string v0, "hagoperf"

    invoke-virtual {p1, v0}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/metric/a;->E(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/yy/hiyo/module/networkdiagnose/a$a;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/hiyo/netquality/diagno/tester/BaseTestResult;",
            ">;)",
            "Lcom/yy/hiyo/module/networkdiagnose/a$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;

    invoke-virtual {v4}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->getResult()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->NS_LOOKUP:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object v4, v4, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/yy/hiyo/module/networkdiagnose/Act/a;

    invoke-direct {v3}, Lcom/yy/hiyo/module/networkdiagnose/Act/a;-><init>()V

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->PING:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object v4, v4, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lcom/yy/hiyo/module/networkdiagnose/Act/d;

    invoke-direct {v3}, Lcom/yy/hiyo/module/networkdiagnose/Act/d;-><init>()V

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->WIFI_AUTH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object v4, v4, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v3, Lcom/yy/hiyo/module/networkdiagnose/Act/e;

    invoke-direct {v3}, Lcom/yy/hiyo/module/networkdiagnose/Act/e;-><init>()V

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->WIFI_MOBILE_SWITCH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    iget-object v4, v4, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/module/networkdiagnose/Act/c;

    invoke-direct {v3}, Lcom/yy/hiyo/module/networkdiagnose/Act/c;-><init>()V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/module/networkdiagnose/a;->b(ZLjava/util/Map;)V

    new-instance p1, Lcom/yy/hiyo/module/networkdiagnose/a$a;

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/networkdiagnose/Act/b;

    invoke-direct {p1, v2, v0}, Lcom/yy/hiyo/module/networkdiagnose/a$a;-><init>(ZLcom/yy/hiyo/module/networkdiagnose/Act/b;)V

    return-object p1
.end method

.method public final c(Lcom/hiyo/netquality/detect/c$a;)Ljava/util/Map;
    .locals 6
    .param p1    # Lcom/hiyo/netquality/detect/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/c$a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hiyo/netquality/diagno/tester/BaseTestResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/a;->a:Lcom/hiyo/netquality/detect/c;

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/detect/c;->setProcessListener(Lcom/hiyo/netquality/detect/c$a;)V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/networkdiagnose/a;->a:Lcom/hiyo/netquality/detect/c;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    sget-object v2, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->LOCAL_PROXY:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->WIFI_AUTH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->NS_LOOKUP:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->PING:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const/4 v5, 0x3

    aput-object v2, v1, v5

    sget-object v2, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->WIFI_MOBILE_SWITCH:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const/4 v5, 0x4

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/String;

    aput-object p1, v2, v3

    invoke-static {v2}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hiyo/netquality/detect/c;->startDiagnose(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object p1
.end method
