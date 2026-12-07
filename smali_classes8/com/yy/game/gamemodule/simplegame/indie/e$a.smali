.class Lcom/yy/game/gamemodule/simplegame/indie/e$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e;->cS(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/game/gamemodule/simplegame/indie/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->c:J

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->vR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->vR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->a:Ljava/lang/String;

    const-class v2, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;->getUid()J

    move-result-wide v2

    iget-object v0, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->vR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->vR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->vR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v6}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v7

    const/4 v9, 0x1

    cmp-long v10, v7, v2

    if-nez v10, :cond_0

    new-instance v5, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-virtual {v6}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-direct {v5, v7, v6}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    iget-object v6, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v11

    iget-object v12, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->b:Ljava/lang/String;

    iget-wide v13, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->c:J

    sget-object v15, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQueryCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v16}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    new-instance v11, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v11, v0, v4}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    iget-object v0, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v6

    iget-object v7, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->b:Ljava/lang/String;

    iget-wide v8, v1, Lcom/yy/game/gamemodule/simplegame/indie/e$a;->c:J

    sget-object v10, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQueryCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v6 .. v11}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "IndieGamePlayer"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
