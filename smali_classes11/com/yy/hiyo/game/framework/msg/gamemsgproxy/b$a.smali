.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/Object;)Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Vector;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Vector;

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Vector;

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 21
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "result"

    const-string v5, "code"

    sget-boolean v6, Lcom/yy/base/g;->a:Z

    const/4 v6, -0x1

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "hg.onGameStageChange"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :sswitch_1
    const-string v7, "didRegisterEvent"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v6, 0x3

    goto :goto_0

    :sswitch_2
    const-string v7, "sendGameEventToApp"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :sswitch_3
    const-string v7, "onGameComeTo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :sswitch_4
    const-string v7, "didUnRegisterEvent"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_0

    const/4 v6, 0x4

    :cond_0
    :goto_0
    const-string v7, "args"

    const-string v13, "event"

    const-string v14, "seqId"

    const-string v15, "context"

    if-eqz v6, :cond_7

    const-string v8, "stage"

    if-eq v6, v12, :cond_6

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    :try_start_1
    iget-object v4, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-static {v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->b(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;

    move-result-object v4

    invoke-virtual {v4, v0, v2, v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->CO(Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v4, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-static {v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)Lcom/yy/hiyo/game/service/c;

    move-result-object v4

    invoke-interface {v4, v0, v2, v3}, Lcom/yy/hiyo/game/service/c;->Xk(Ljava/lang/String;Ljava/util/Map;I)Z

    goto/16 :goto_3

    :cond_1
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-static {v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)Lcom/yy/hiyo/game/service/c;

    move-result-object v5

    invoke-interface {v5, v0, v3, v4, v2}, Lcom/yy/hiyo/game/service/c;->vo(Ljava/lang/String;JI)V

    goto/16 :goto_3

    :cond_2
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-static {v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)Lcom/yy/hiyo/game/service/c;

    move-result-object v5

    invoke-interface {v5, v0, v3, v4, v2}, Lcom/yy/hiyo/game/service/c;->QC(Ljava/lang/String;JI)V

    goto/16 :goto_3

    :cond_3
    const-string v0, "jsondata"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const-string v3, ""

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v0, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-virtual {v0, v2, v8, v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->g(IILjava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a(Ljava/lang/Object;)Ljava/util/Vector;

    move-result-object v20

    iget-object v15, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-virtual/range {v15 .. v20}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->h(Ljava/lang/String;JILjava/util/Vector;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a(Ljava/lang/Object;)Ljava/util/Vector;

    move-result-object v20

    iget-object v0, v1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)Lcom/yy/hiyo/game/service/c;

    move-result-object v15

    invoke-interface/range {v15 .. v20}, Lcom/yy/hiyo/game/service/c;->vb(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    const-string v2, "CocosMessageProxy"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45dcd6e1 -> :sswitch_4
        -0x2f0e9d90 -> :sswitch_3
        -0x1f29859a -> :sswitch_2
        0xdf53378 -> :sswitch_1
        0x71a139ee -> :sswitch_0
    .end sparse-switch
.end method

.method public onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->a(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/c;->RF(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
