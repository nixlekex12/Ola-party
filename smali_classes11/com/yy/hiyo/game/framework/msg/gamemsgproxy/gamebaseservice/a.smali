.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;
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
.method public uO(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->Fc()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "seqId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string v2, "appGameExit"

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public vO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "hg.pkExit.notify"

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->Fc()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "seqId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public wO(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->Fc()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "seqId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string v2, "appGameReady"

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public xO(Ljava/lang/String;II)V
    .locals 2

    int-to-long v0, p2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/i;->S(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
