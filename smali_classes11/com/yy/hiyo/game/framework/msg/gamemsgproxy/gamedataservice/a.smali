.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;
.super Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    return-void
.end method


# virtual methods
.method public uO(Ljava/lang/String;JI)V
    .locals 2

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

    const-string p2, "state"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    const-string p2, "appChannelStateChanged"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v0, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public vO(Ljava/lang/String;[B[B)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "header"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "body"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    const-string p2, "appReceiveData"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v0, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public wO(Ljava/lang/String;[B[BLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->instance:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->proxySend(Ljava/lang/String;[B[BLjava/lang/String;)V

    return-void
.end method

.method public xO()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->instance:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->registerGameProxyNotify()V

    return-void
.end method

.method public yO(Lcom/yy/hiyo/game/framework/net/moitor/a;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->instance:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->setNetMetricsMonitor(Lcom/yy/hiyo/game/framework/net/moitor/a;)V

    return-void
.end method
