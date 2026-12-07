.class public final Lcom/hiyo/grace/components/DefaultNetworkDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/components/DefaultNetworkDispatcher$a;,
        Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;,
        Lcom/hiyo/grace/components/DefaultNetworkDispatcher$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final f:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hiyo/grace/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->f:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    sget-object v0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netLibDispatcher$2;->INSTANCE:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netLibDispatcher$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->c:Lkotlin/j;

    sget-object v0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$hostDispatcher$2;->INSTANCE:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$hostDispatcher$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->d:Lkotlin/j;

    new-instance v0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2;

    invoke-direct {v0, p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2;-><init>(Lcom/hiyo/grace/components/DefaultNetworkDispatcher;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->e:Lkotlin/j;

    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->p()Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/components/config/a;->c(Lcom/hiyo/grace/i;)V

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/grace/components/DefaultNetworkDispatcher;)Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->o()Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/components/DefaultNetworkDispatcher;)Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->q()Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    move-result-object p0

    return-object p0
.end method

.method private final m(Ljava/util/List;Lcom/hiyo/grace/components/dispatcher/DispatchType;)Lcom/hiyo/grace/components/dispatcher/DispatchType;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/dispatcher/bean/a;",
            ">;>;",
            "Lcom/hiyo/grace/components/dispatcher/DispatchType;",
            ")",
            "Lcom/hiyo/grace/components/dispatcher/DispatchType;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DEFAULT:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    :goto_2
    return-object p2
.end method

.method private final o()Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;

    return-object v0
.end method

.method private final p()Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2$a;

    return-object v0
.end method

.method private final q()Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    return-object v0
.end method

.method private final r(Lcom/hiyo/grace/u;Ljava/lang/String;)V
    .locals 1

    const-string v0, "NetworkDispatcher"

    invoke-interface {p1, v0, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final s(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/components/dispatcher/DispatchType;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/hiyo/grace/Request$c;->group()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->VIDEODOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_7

    :cond_2
    :goto_1
    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    :goto_2
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_7

    :cond_4
    :goto_3
    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_4
    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_8

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_7

    :cond_8
    :goto_5
    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_a

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEBSOCKET:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_7

    :cond_a
    :goto_6
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->GENERAL:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    :goto_7
    iget-object v1, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/components/dispatcher/config/a;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v0

    :goto_8
    sget-object v2, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_14

    const/4 v2, 0x2

    if-eq p1, v2, :cond_12

    const/4 v2, 0x3

    if-eq p1, v2, :cond_10

    const/4 v2, 0x4

    if-eq p1, v2, :cond_e

    const/4 v2, 0x5

    if-eq p1, v2, :cond_c

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DEFAULT:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_a

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/c;->c()Ljava/util/List;

    move-result-object v0

    :cond_d
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->GENERAL:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_9

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/c;->d()Ljava/util/List;

    move-result-object v0

    :cond_f
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_9

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/c;->b()Ljava/util/List;

    move-result-object v0

    :cond_11
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_9

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/c;->e()Ljava/util/List;

    move-result-object v0

    :cond_13
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->VIDEODOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    :goto_9
    invoke-direct {p0, v0, p1}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->m(Ljava/util/List;Lcom/hiyo/grace/components/dispatcher/DispatchType;)Lcom/hiyo/grace/components/dispatcher/DispatchType;

    move-result-object p1

    goto :goto_a

    :cond_14
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEBSOCKET:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    :goto_a
    return-object p1
.end method

.method private final t(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/components/dispatcher/DispatchType;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/hiyo/grace/Request$c;->group()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->VIDEO:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->VIDEODOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto/16 :goto_a

    :cond_2
    :goto_1
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->DOWNLOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto/16 :goto_a

    :cond_4
    :goto_2
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto/16 :goto_a

    :cond_6
    :goto_3
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEBSOCKET:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_a

    :cond_8
    :goto_4
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_a

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_a

    :cond_a
    :goto_5
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_c

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->HTTP:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_a

    :cond_c
    :goto_6
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->NORMAL_LOGIN:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_e

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->LOGIN:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_a

    :cond_e
    :goto_7
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_10

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_a

    :cond_10
    :goto_8
    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->getGroup()I

    move-result v0

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_12

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->WEB:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    goto :goto_a

    :cond_12
    :goto_9
    sget-object p1, Lcom/hiyo/grace/components/dispatcher/DispatchType;->GENERAL:Lcom/hiyo/grace/components/dispatcher/DispatchType;

    :goto_a
    return-object p1
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/a0;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->b:Lcom/hiyo/grace/a0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->b:Lcom/hiyo/grace/a0;

    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->q()Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    move-result-object v0

    new-instance v1, Lcom/hiyo/grace/components/dispatcher/a;

    iget-object v2, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    invoke-direct {v1, p1, v2}, Lcom/hiyo/grace/components/dispatcher/a;-><init>(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->h(Lcom/hiyo/grace/dispatcher/network/b;)V

    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->o()Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;

    move-result-object v0

    new-instance v1, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    iget-object v2, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    invoke-direct {v1, p1, v2}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;-><init>(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->h(Lcom/hiyo/grace/dispatcher/host/e;)V

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "NetworkDispatcher"

    const-string v1, "update context"

    invoke-interface {p1, v0, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/hiyo/grace/u;Lcom/hiyo/grace/Request$c;Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/t0$b;
    .locals 4
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->o()Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->s(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/components/dispatcher/DispatchType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->f(Ljava/lang/Object;)Lcom/hiyo/grace/dispatcher/host/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/hiyo/grace/dispatcher/host/d;->e(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/a;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/hiyo/grace/dispatcher/a;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lcom/hiyo/grace/dispatcher/a;-><init>(Ljava/lang/String;Z)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->t(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/components/dispatcher/DispatchType;

    move-result-object v1

    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->q()Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p4}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/Grace;->n()Lcom/hiyo/grace/r0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/hiyo/grace/r0;->name()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finalNetwork: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", dispatch group: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/hiyo/grace/Request$c;->group()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expectNetwork: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", finalUrl: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", url: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->r(Lcom/hiyo/grace/u;Ljava/lang/String;)V

    new-instance p1, Lcom/hiyo/grace/t0$b;

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/a;->a()Ljava/lang/String;

    move-result-object p2

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-direct {p1, p2, v1}, Lcom/hiyo/grace/t0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public i(Lcom/hiyo/grace/u;Lcom/hiyo/grace/Request;I)Lcom/hiyo/grace/t0$a;
    .locals 9
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/u;",
            "Lcom/hiyo/grace/Request<",
            "TT;>;I)",
            "Lcom/hiyo/grace/t0$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->D()Lcom/hiyo/grace/Request$c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->v()Lcom/hiyo/grace/v1;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/hiyo/grace/v1;->useBackupHostInLastRetry()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lcom/hiyo/grace/v1;->retryTimes()I

    move-result v2

    if-ne v2, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->o()Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->s(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/components/dispatcher/DispatchType;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->f(Ljava/lang/Object;)Lcom/hiyo/grace/dispatcher/host/d;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/hiyo/grace/dispatcher/host/d;->g(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/a;

    move-result-object p3

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/hiyo/grace/dispatcher/host/d;->e(Ljava/lang/String;)Lcom/hiyo/grace/dispatcher/a;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v4

    :goto_1
    if-nez p3, :cond_3

    new-instance p3, Lcom/hiyo/grace/dispatcher/a;

    invoke-direct {p3, v1, v3}, Lcom/hiyo/grace/dispatcher/a;-><init>(Ljava/lang/String;Z)V

    :cond_3
    invoke-direct {p0, v0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->t(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/components/dispatcher/DispatchType;

    move-result-object v2

    invoke-direct {p0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->q()Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    move-result-object v5

    invoke-virtual {p3}, Lcom/hiyo/grace/dispatcher/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v6, v7}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hiyo/grace/Grace;->n()Lcom/hiyo/grace/r0;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/hiyo/grace/r0;->name()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v5, Lcom/hiyo/netlibbase/stat/c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/hiyo/grace/Request$c;->group()I

    move-result v6

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    :goto_2
    invoke-virtual {p3}, Lcom/hiyo/grace/dispatcher/a;->b()Z

    move-result v7

    const-string v8, "BizTag"

    invoke-direct {v5, v8, v6, v3, v7}, Lcom/hiyo/netlibbase/stat/c;-><init>(Ljava/lang/String;IZZ)V

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->H()Lcom/hiyo/grace/Request$a;

    move-result-object v3

    invoke-virtual {p3}, Lcom/hiyo/grace/dispatcher/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hiyo/grace/Request$a;->network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    const-class v6, Lcom/hiyo/netlibbase/stat/c;

    invoke-static {v6}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lcom/hiyo/grace/Request$a;->tag(Ljava/lang/Object;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "finalNetwork: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", dispatch group: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/hiyo/grace/Request$c;->group()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expectNetwork: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", finalUrl: "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hiyo/grace/dispatcher/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", url: "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->r(Lcom/hiyo/grace/u;Ljava/lang/String;)V

    new-instance p1, Lcom/hiyo/grace/t0$a;

    invoke-virtual {v3}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-direct {p1, p2, v2}, Lcom/hiyo/grace/t0$a;-><init>(Lcom/hiyo/grace/Request;Ljava/lang/String;)V

    return-object p1
.end method
