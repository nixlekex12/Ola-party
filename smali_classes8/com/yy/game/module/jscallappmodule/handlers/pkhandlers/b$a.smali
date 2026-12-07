.class public final Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b;->b(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b;

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b$a;->b:Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b;

    iput-object p3, p0, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b$a;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GetRelationBean;->getUid()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b$a;->b:Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b;

    invoke-virtual {v2}, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b;->a()Lcom/yy/game/gamemodule/pkgame/b$a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/pkgame/b$a;->g8()Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->getRoomUserMicStatusList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {v6}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->getUid()J

    move-result-wide v7

    cmp-long v9, v7, v0

    if-nez v9, :cond_0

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

    iget-object v6, p0, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {v6, v5}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    new-instance v2, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/yy/hiyo/voice/base/bean/MicStatusBean;-><init>(Ljava/lang/Long;I)V

    iget-object v0, p0, Lcom/yy/game/module/jscallappmodule/handlers/pkhandlers/b$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "MicStatusQueryHandler"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
