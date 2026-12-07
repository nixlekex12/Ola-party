.class public final Lcom/hiyo/netquality/detect/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/netquality/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/diagno/model/CheckNetworkType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/hiyo/netquality/monitor/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/hiyo/netquality/detect/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/netquality/api/c;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/api/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/hiyo/netquality/diagno/model/CheckNetworkType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contextGetter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/detect/a;->a:Lcom/hiyo/netquality/api/c;

    iput-object p2, p0, Lcom/hiyo/netquality/detect/a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/hiyo/netquality/detect/a;->c:Ljava/util/List;

    new-instance p1, Lcom/hiyo/netquality/detect/c;

    invoke-direct {p1}, Lcom/hiyo/netquality/detect/c;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/detect/a;->f:Lcom/hiyo/netquality/detect/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hiyo/netquality/api/c;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x2

    new-array p3, p3, [Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    const/4 p4, 0x0

    sget-object p5, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->NS_LOOKUP:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object p5, p3, p4

    const/4 p4, 0x1

    sget-object p5, Lcom/hiyo/netquality/diagno/model/CheckNetworkType;->PING:Lcom/hiyo/netquality/diagno/model/CheckNetworkType;

    aput-object p5, p3, p4

    invoke-static {p3}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hiyo/netquality/detect/a;-><init>(Lcom/hiyo/netquality/api/c;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final a()Lcom/hiyo/netquality/config/NetworkTesterConfig;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/detect/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v0}, Lcom/hiyo/netquality/api/c;->t()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->getTesterConfig()Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object v0

    return-object v0
.end method

.method private final b(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/NetworkType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/detect/a;->a:Lcom/hiyo/netquality/api/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNetStatusChange :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetQuality"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/detect/a;->e:Lcom/hiyo/netquality/monitor/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hiyo/netquality/monitor/j;->onChange(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final e()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hiyo/netquality/diagno/tester/BaseTestResult;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/detect/a;->f:Lcom/hiyo/netquality/detect/c;

    iget-object v1, p0, Lcom/hiyo/netquality/detect/a;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/hiyo/netquality/detect/a;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/hiyo/netquality/detect/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v3}, Lcom/hiyo/netquality/api/c;->appContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hiyo/netquality/detect/c;->startDiagnose(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/hiyo/netquality/monitor/j;)V
    .locals 0
    .param p1    # Lcom/hiyo/netquality/monitor/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netquality/detect/a;->e:Lcom/hiyo/netquality/monitor/j;

    return-void
.end method

.method public final d(Lcom/hiyo/netquality/detect/c;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/detect/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "networkDiagnose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/netquality/detect/a;->f:Lcom/hiyo/netquality/detect/c;

    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/hiyo/grace/v0;->d(Lcom/hiyo/grace/v0;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_OFFLINE:Lcom/hiyo/netquality/detect/NetworkType;

    invoke-direct {p0, v0, v1}, Lcom/hiyo/netquality/detect/a;->b(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/hiyo/netquality/detect/a;->a()Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object v0

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/a;->e()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/netquality/detect/a;->d:Ljava/util/Map;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/hiyo/netquality/detect/a;->d:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/hiyo/netquality/common/a;->a:Lcom/hiyo/netquality/common/a$a;

    invoke-virtual {v3, v1, v0}, Lcom/hiyo/netquality/common/a$a;->a(Ljava/util/HashMap;Lcom/hiyo/netquality/config/NetworkTesterConfig;)Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/hiyo/netquality/detect/a;->b(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method public final g()Lcom/hiyo/netquality/monitor/helper/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/hiyo/grace/v0;->d(Lcom/hiyo/grace/v0;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/hiyo/netquality/monitor/helper/c;

    sget-object v2, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_OFFLINE:Lcom/hiyo/netquality/detect/NetworkType;

    invoke-direct {v0, v2, v1}, Lcom/hiyo/netquality/monitor/helper/c;-><init>(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/hiyo/netquality/detect/a;->a()Lcom/hiyo/netquality/config/NetworkTesterConfig;

    move-result-object v0

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/a;->e()Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Lcom/hiyo/netquality/common/a;->a:Lcom/hiyo/netquality/common/a$a;

    invoke-virtual {v2, v1, v0}, Lcom/hiyo/netquality/common/a$a;->a(Ljava/util/HashMap;Lcom/hiyo/netquality/config/NetworkTesterConfig;)Lcom/hiyo/netquality/detect/NetworkType;

    move-result-object v0

    new-instance v2, Lcom/hiyo/netquality/monitor/helper/c;

    invoke-direct {v2, v0, v1}, Lcom/hiyo/netquality/monitor/helper/c;-><init>(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
