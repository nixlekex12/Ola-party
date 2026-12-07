.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;->a(Likxd/through/KxdThrough;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Likxd/through/KxdThrough;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;Likxd/through/KxdThrough;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;->a:Likxd/through/KxdThrough;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "TeamGameBarrageController"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;->a:Likxd/through/KxdThrough;

    iget-object v2, v2, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v3, v2, Likxd/through/SendMessageNotify;->type:Likxd/through/ThroughType;

    iget-object v4, v2, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;->a:Likxd/through/KxdThrough;

    iget-object v6, v6, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    sget-object v7, Likxd/through/Uri;->kUriSendMessageNotify:Likxd/through/Uri;

    if-eq v6, v7, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uri not match:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;->a:Likxd/through/KxdThrough;

    iget-object v3, v3, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v6, Likxd/through/ThroughType;->ThroughTypeBroadcast:Likxd/through/ThroughType;

    if-eq v3, v6, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "send type not match:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v6, 0x3

    cmp-long v3, v4, v6

    if-eqz v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dataType not match:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, v2, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-static {v3, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/BarrageInfo;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/yy/hiyo/game/base/BarrageInfo;->user:Lcom/yy/hiyo/game/base/BarrageInfo$User;

    if-eqz v4, :cond_4

    iget-wide v4, v4, Lcom/yy/hiyo/game/base/BarrageInfo$User;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_4

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;

    iget-object v2, v2, Likxd/through/SendMessageNotify;->broadcast_id:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$d;->b(Ljava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    goto :goto_0

    :cond_3
    const-string v2, "parse danmu info null"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse broadcast err:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
