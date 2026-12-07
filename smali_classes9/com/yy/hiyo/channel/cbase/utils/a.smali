.class public Lcom/yy/hiyo/channel/cbase/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Class;)V
    .locals 8

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_2

    aget-object v6, v0, v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-string p0, "reuse view error, class %s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public static b()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->r()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static c(Lcom/yy/hiyo/game/base/bean/GameInfo;)I
    .locals 7
    .param p0    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "ChannelUtils"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_13

    iget-object v3, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIsOutterGame()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "getMode gid: %s isOutterGame: %s"

    invoke-static {v0, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x13

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLiveCloudGame()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x68

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIsOutterGame()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x190

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomCheesGame()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x64

    return p0

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomBocaiGame()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x66

    return p0

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomAssistGame()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0x12c

    return p0

    :cond_6
    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xb

    const/16 v6, 0xa

    sparse-switch v4, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "celebrate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "multivideo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "wangguojizhan_yuyinfang"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "sharescreen"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/16 v1, 0x8

    goto :goto_1

    :sswitch_4
    const-string v1, "duomaomao_yuyinfang"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_5
    const-string v1, "radio"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_6
    const-string v1, "micup"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_7
    const-string v1, "dayingjia"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_8
    const-string v1, "chat"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_9
    const-string v1, "ktv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_a
    const-string v2, "pickme"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "couple"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    :cond_12
    :goto_1
    packed-switch v1, :pswitch_data_0

    const/16 p0, 0xc8

    return p0

    :pswitch_0
    const/16 p0, 0x16

    return p0

    :pswitch_1
    const/16 p0, 0xf

    return p0

    :pswitch_2
    const/16 p0, 0x12

    return p0

    :pswitch_3
    const/16 p0, 0x67

    return p0

    :pswitch_4
    const/16 p0, 0xe

    return p0

    :pswitch_5
    const/16 p0, 0xc

    return p0

    :pswitch_6
    const/16 p0, 0x65

    return p0

    :pswitch_7
    return v6

    :pswitch_8
    return v5

    :pswitch_9
    const/16 p0, 0xd

    return p0

    :pswitch_a
    const/16 p0, 0x15

    return p0

    :cond_13
    :goto_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "getMode gameInfo is bull"

    invoke-static {v0, v2, p0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50bd2840 -> :sswitch_b
        -0x3aeaf687 -> :sswitch_a
        0x1a02d -> :sswitch_9
        0x2e9358 -> :sswitch_8
        0x14abe7c -> :sswitch_7
        0x6313f22 -> :sswitch_6
        0x67413fb -> :sswitch_5
        0x244da015 -> :sswitch_4
        0x39816d0b -> :sswitch_3
        0x4017056f -> :sswitch_2
        0x4bba9ae2 -> :sswitch_1
        0x556263c7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 4
    .param p0    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomCheesGame()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomAssistGame()Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIsOutterGame()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "multivideo"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v3, "radio"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v3, "micup"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_3
    const-string v3, "chat"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v3, "ktv"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v3, "pickme"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return v2

    :cond_a
    :goto_1
    :pswitch_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3aeaf687 -> :sswitch_5
        0x1a02d -> :sswitch_4
        0x2e9358 -> :sswitch_3
        0x6313f22 -> :sswitch_2
        0x67413fb -> :sswitch_1
        0x4bba9ae2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
