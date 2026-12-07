.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v3}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->a:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    const/4 v2, 0x1

    new-instance v9, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-virtual {v3}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result v3

    invoke-direct {v9, v4, v3}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;

    iget-object v3, v3, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v4

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;

    iget-object v5, v3, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->b:Ljava/lang/String;

    iget-wide v6, v3, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->c:J

    sget-object v8, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQueryCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    new-instance v8, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    iget-wide v2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v0, v1}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l$a;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;

    iget-object v4, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->b:Ljava/lang/String;

    iget-wide v5, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$l;->c:J

    sget-object v7, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->micStatusQueryCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
