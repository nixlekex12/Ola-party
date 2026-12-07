.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/c;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/appbase/service/cocosproxy/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/appbase/service/cocosproxy/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/service/m;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/service/o;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/base/taskexecutor/j;

.field private h:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->g:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->b:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->h:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    return-void
.end method

.method private synthetic AO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 4

    const-string v0, "hg.playVirtualActionList.notify"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x2

    aput-object p3, v0, v2

    const-string v2, "CocosProxyController"

    const-string v3, "callGameFunction type: %s, reqJson: %s\uff0c objectId\uff1a %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "jsonData"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "objectId"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "version"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->h:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-virtual {p2, p1, v0, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method private synthetic BO(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3

    const-string v0, "hg.playVirtualActionList.notify"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move-object v2, p2

    goto :goto_0

    :cond_0
    const-string v2, "null"

    :goto_0
    aput-object v2, v0, v1

    const-string v1, "CocosProxyController"

    const-string v2, "callGameFunction type: %s, reqJson: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->h:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->AO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->BO(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->zO(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->yO(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method

.method private synthetic yO(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 7

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->Fc()J

    move-result-wide v2

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->xO(Ljava/lang/String;JILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic zO(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V
    .locals 0

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->Il(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "CocosProxyController"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public F5(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->h:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    if-eqz v0, :cond_1

    const-string v0, "hg.playVirtualActionList.notify"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "CocosProxyController"

    const-string v2, "appCallGame type=%s,msg=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->h:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public Hb(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->dv(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public Il(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->g:Lcom/yy/base/taskexecutor/j;

    new-instance v7, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/e;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v7, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public JE(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V
    .locals 6

    sget-object v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->d:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->Fc()J

    move-result-wide v2

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    return-void
.end method

.method public Lm(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Ox(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V
    .locals 9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->ym(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public Py(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Lcom/yy/appbase/service/cocosproxy/b;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public QC(Ljava/lang/String;JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->b:Ljava/util/Set;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/cocosproxy/a;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/appbase/service/cocosproxy/a;->Af(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public RF(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/o;->b(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/o;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/o;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/game/service/o;->b(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public St(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hg.playVirtualActionList.notify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p4}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getType()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p5, v0, v1

    const-string v1, "CocosProxyController"

    const-string v2, "callGameFunction type: %s, reqJson: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-nez p5, :cond_2

    const-string p5, ""

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "seqId"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "event"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "objectId"

    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "jsonData"

    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->h:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    sget p2, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string p3, "appSentEventToGame"

    invoke-virtual {p1, p3, v0, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public Vv(Lcom/yy/hiyo/game/service/m;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/m;->a()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized Xk(Ljava/lang/String;Ljava/util/Map;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "CocosProxyController"

    const-string v1, "gameCallApp type:%s, msgobj:%s, tag: %s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "null"

    :goto_0
    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/m;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/yy/hiyo/game/base/GameCallAPPMsgType;->Companion:Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;->getVERSION()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;->getVERSION()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameCallAPPMsgType$Companion;->getVERSION_NUM()J

    move-result-wide v1

    cmp-long v4, v6, v1

    if-nez v4, :cond_4

    const-string v1, "objectId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    :cond_1
    const-string v1, "jsondata"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3, v2}, Lcom/yy/hiyo/game/service/m;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_2
    :try_start_1
    const-string p2, "{}"

    invoke-interface {v0, p1, p2, p3, v2}, Lcom/yy/hiyo/game/service/m;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v5

    :cond_3
    :try_start_2
    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/m;->b(Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v5

    :cond_4
    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public dK(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->g:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/d;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/util/Map;I)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public dv(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Long;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->g:Lcom/yy/base/taskexecutor/j;

    new-instance v7, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/f;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Long;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v7, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public declared-synchronized ft(Lcom/yy/hiyo/game/service/m;)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Lcom/yy/hiyo/game/service/m;->a()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/m;

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lcom/yy/hiyo/game/service/m;->c(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v3}, Lcom/yy/hiyo/game/service/m;->c(Ljava/lang/String;)I

    move-result v5

    if-le v4, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    monitor-exit p0

    return-void
.end method

.method public kb(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->g:Lcom/yy/base/taskexecutor/j;

    new-instance v7, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/c;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Long;)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v7, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public mF(Lcom/yy/hiyo/game/service/o;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/o;->a()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public rp(Lcom/yy/hiyo/game/service/o;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/o;->a()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public uk(Lcom/yy/appbase/service/cocosproxy/a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public vb(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/appbase/service/cocosproxy/b;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v1, v6

    const-string v4, "CocosProxyController"

    const-string v7, "conext =%s,seqid=%s,event=%s"

    invoke-static {v4, v7, v1}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v9, ""

    if-nez v3, :cond_1

    new-array p5, v0, [Ljava/lang/Object;

    aput-object p1, p5, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p5, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p5, v6

    invoke-static {v4, v7, p5}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p5, v0, [Ljava/lang/Object;

    aput-object p1, p5, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p5, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p5, v6

    invoke-static {v4, v7, p5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u6d4b\u8bd5\u63d0\u793a,\u8bf7\u7a0d\u5b89\u52ff\u8e81\uff0c\u8bf7\u4ea4\u7ed9\u5f00\u53d1\u5904\u7406\uff0c\u6e38\u620f\u4e8b\u4ef6\u672a\u6ce8\u518c evnet = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-object v9

    :cond_1
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-wide v5, p2

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$b;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Lcom/yy/appbase/service/cocosproxy/b;Ljava/lang/String;JILjava/util/Vector;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-object v9
.end method

.method public vo(Ljava/lang/String;JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/cocosproxy/a;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/appbase/service/cocosproxy/a;->FD(Ljava/lang/String;JI)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->b:Ljava/util/Set;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public xO(Ljava/lang/String;JILjava/lang/String;Ljava/lang/Long;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p5, v0, v1

    const/4 v1, 0x2

    aput-object p6, v0, v1

    const-string v1, "CocosProxyController"

    const-string v2, "appRegisteredEventCallback event = %s dataJson = %s, objectId\uff1a %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "seqId"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "event"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "objectId"

    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "jsonData"

    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->h:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    sget p2, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string p3, "appRegisteredEventCallback"

    invoke-virtual {p1, p3, v0, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V
    .locals 9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->St(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public ym(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 11

    if-nez p4, :cond_0

    return-void

    :cond_0
    move-object v8, p0

    iget-object v9, v8, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;->g:Lcom/yy/base/taskexecutor/j;

    new-instance v10, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g$a;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/g;Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-interface {v9, v10, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
