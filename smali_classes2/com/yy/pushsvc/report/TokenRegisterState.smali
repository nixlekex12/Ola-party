.class public Lcom/yy/pushsvc/report/TokenRegisterState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final instance:Lcom/yy/pushsvc/report/TokenRegisterState;


# instance fields
.field private checktimeLong:J

.field private mContext:Landroid/content/Context;

.field private mNeedCheckMode:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mRegisterTokenMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public typeDic:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/report/TokenRegisterState;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/TokenRegisterState;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/TokenRegisterState;->instance:Lcom/yy/pushsvc/report/TokenRegisterState;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->typeDic:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mRegisterTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mNeedCheckMode:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->checktimeLong:J

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->typeDic:Ljava/util/HashMap;

    const-string v1, "Xiaomi"

    const-string v2, "XiaomiTokenResEventId"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->typeDic:Ljava/util/HashMap;

    const-string v1, "HUAWEI"

    const-string v2, "HuaweiTokenResEventId"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->typeDic:Ljava/util/HashMap;

    const-string v1, "FCM"

    const-string v2, "FcmTokenResEventId"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->typeDic:Ljava/util/HashMap;

    const-string v1, "OPPO"

    const-string v2, "OppoTokenResEventId"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/report/TokenRegisterState;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/report/TokenRegisterState;->checkTimeout()V

    return-void
.end method

.method private checkTimeout()V
    .locals 7

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenRegisterState.checkTimeout mRegisterTokenMap.size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mRegisterTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mNeedCheckMode.size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mNeedCheckMode:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mNeedCheckMode:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mRegisterTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->typeDic:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NetworkAvailable is  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/yy/pushsvc/util/NetUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-virtual {v2, v3, v4, v6, v5}, Lcom/yy/pushsvc/report/PushReporter;->newReportFailEvtToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "HUAWEI"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "register_huawei_token_failure"

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "OPPO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "register_oppo_token_failure"

    goto :goto_1

    :cond_2
    const-string v1, "register_xiaomi_token_failure"

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "register timeout, NetworkAvailable is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/yy/pushsvc/util/NetUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/report/TokenRegisterState;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/TokenRegisterState;->instance:Lcom/yy/pushsvc/report/TokenRegisterState;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addRegisterTokenState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenRegisterState.addRegisterTokenState, type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mRegisterTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mRegisterTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->typeDic:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/yy/pushsvc/report/PushReporter;->newReportSucEvtToHiido(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->typeDic:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, v0, p1, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->newReportFailEvtToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public doStateCheck(Ljava/util/Set;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mContext:Landroid/content/Context;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->mNeedCheckMode:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object p1

    new-instance p2, Lcom/yy/pushsvc/report/TokenRegisterState$1;

    invoke-direct {p2, p0}, Lcom/yy/pushsvc/report/TokenRegisterState$1;-><init>(Lcom/yy/pushsvc/report/TokenRegisterState;)V

    iget-wide v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState;->checktimeLong:J

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->executeQueue(Ljava/lang/Runnable;J)V

    return-void
.end method
