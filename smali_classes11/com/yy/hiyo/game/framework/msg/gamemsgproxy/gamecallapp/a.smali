.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    return-void
.end method


# virtual methods
.method public AO(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->vO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->DO(Ljava/lang/String;JLjava/util/Vector;)V

    return-void
.end method

.method public BO(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a$a;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;Ljava/lang/String;JLjava/util/Vector;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public CO(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 11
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

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const-string v1, ""

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_1

    const-string p3, "context"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v4, "seqId"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    const-string v4, "args"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-wide v9, v2

    move-object v2, p3

    move-object p3, v4

    move-wide v3, v9

    goto :goto_0

    :cond_1
    move-wide v3, v2

    move-object v2, v1

    :goto_0
    instance-of v5, p3, Ljava/util/List;

    const-string v6, "GameCallAppProxy"

    if-eqz v5, :cond_2

    :try_start_0
    check-cast p3, Ljava/util/List;

    invoke-virtual {v0, p3}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    invoke-static {v6, p3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v5, "gameDownloadFile"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 p3, 0x9

    goto/16 :goto_2

    :sswitch_1
    const-string v5, "gameSendData"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 p3, 0x8

    goto/16 :goto_2

    :sswitch_2
    const-string v5, "getInfoFromApp"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p3, 0x7

    goto :goto_2

    :sswitch_3
    const-string v5, "gameSaveDataToLocal"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p3, 0x6

    goto :goto_2

    :sswitch_4
    const-string v5, "getGameInfoFromApp"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 p3, 0x5

    goto :goto_2

    :sswitch_5
    const-string v5, "getDeviceInfoFromApp"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 p3, 0x4

    goto :goto_2

    :sswitch_6
    const-string v5, "reportMetricsReturnCodeWithUri"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 p3, 0x3

    goto :goto_2

    :sswitch_7
    const-string v5, "getImageData"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 p3, 0x2

    goto :goto_2

    :sswitch_8
    const-string v5, "gameLoadDataFromLocal"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    const/4 p3, 0x1

    goto :goto_2

    :sswitch_9
    const-string v5, "getUserInfoFromApp"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    const/4 p3, 0x0

    :goto_2
    const-string p1, "fileUrl"

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "localFilePath"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v0, "priority"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    const/16 v3, 0x32

    if-eqz v1, :cond_e

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gez p2, :cond_d

    goto :goto_3

    :cond_d
    move v3, p2

    :goto_3
    new-array p2, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v8

    const-string v0, "GAMEDOWNLOAD_FILE priority=%s"

    invoke-static {v6, v0, p2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_e
    invoke-virtual {p0, v2, p1, p3, v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->tO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_1
    const-string p1, "header"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const-string p3, "body"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->b:Ljava/lang/String;

    if-eqz p3, :cond_f

    move-object v1, p3

    :cond_f
    iget-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->wO(Ljava/lang/String;[B[BLjava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->AO(Ljava/lang/String;JLjava/util/Vector;)V

    goto/16 :goto_4

    :pswitch_3
    const-string p1, "key"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "jsonData"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v2, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->vO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->yO(Ljava/lang/String;JLjava/util/Vector;)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->xO(Ljava/lang/String;JLjava/util/Vector;)V

    goto :goto_4

    :pswitch_6
    const-string p1, "uri"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "time"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "returnCode"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->DO(Ljava/lang/String;II)V

    goto :goto_4

    :pswitch_7
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "scaleWidth"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "scaleHeight"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, v2, p1, p3, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->zO(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :pswitch_8
    const-string p1, "objKey"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->uO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->BO(Ljava/lang/String;JLjava/util/Vector;)V

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42702978 -> :sswitch_9
        -0x3bd097c1 -> :sswitch_8
        -0x34f1a711 -> :sswitch_7
        -0x34166466 -> :sswitch_6
        -0xc901b63 -> :sswitch_5
        0x20aa801 -> :sswitch_4
        0x79c1a97 -> :sswitch_3
        0x40e44c53 -> :sswitch_2
        0x5393cd64 -> :sswitch_1
        0x5ed3f336 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public DO(Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->xO(Ljava/lang/String;II)V

    return-void
.end method

.method public EO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->c:Ljava/lang/String;

    return-void
.end method

.method public FO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->b:Ljava/lang/String;

    return-void
.end method

.method public tO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->AO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public uO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->BO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public vO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->CO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public wO(Ljava/lang/String;[B[BLjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    aput-object v2, v0, v1

    const-string v1, "GameCallAppProxy"

    const-string v2, "[gameSendData] context=%s || header=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->uO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;->wO(Ljava/lang/String;[B[BLjava/lang/String;)V

    return-void
.end method

.method public xO(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->vO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->BO(Ljava/lang/String;JLjava/util/Vector;)V

    return-void
.end method

.method public yO(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->vO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->CO(Ljava/lang/String;JLjava/util/Vector;)V

    return-void
.end method

.method public zO(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamecallapp/a;->a:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameutilservice/a;->DO(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
