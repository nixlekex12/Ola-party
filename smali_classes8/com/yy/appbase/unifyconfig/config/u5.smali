.class public Lcom/yy/appbase/unifyconfig/config/u5;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/u5;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/u5;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/u5;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/u5;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/u5;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/u5;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method private d(Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;",
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/s0$a$a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$b;

    new-instance v1, Lcom/hiyo/grace/s0$a$a;

    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$b;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$b;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$b;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/hiyo/grace/components/dispatcher/BizScenc;->valueOf(Ljava/lang/String;)Lcom/hiyo/grace/components/dispatcher/BizScenc;

    move-result-object v3

    :goto_1
    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$b;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/hiyo/grace/s0$a$a;-><init>(Ljava/lang/String;Lcom/hiyo/grace/Request$c;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->PRE_CONNECT:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/u5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/u5;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/u5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-class v3, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData;

    invoke-static {p1, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData;

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData;->loginHostPreConnectConfig:Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;

    invoke-direct {p0, v3, v0}, Lcom/yy/appbase/unifyconfig/config/u5;->d(Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;Ljava/util/ArrayList;)V

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData;->channelHostPreConnectConfig:Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/unifyconfig/config/u5;->d(Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;Ljava/util/ArrayList;)V

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData;->rechargeHostPreConnectConfig:Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;

    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/unifyconfig/config/u5;->d(Lcom/yy/appbase/unifyconfig/config/HostPreConnectConfigData$a;Ljava/util/ArrayList;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
