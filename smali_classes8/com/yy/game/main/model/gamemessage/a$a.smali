.class Lcom/yy/game/main/model/gamemessage/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/model/gamemessage/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/through/KxdThrough;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/model/gamemessage/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$a;->a:Lcom/yy/game/main/model/gamemessage/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Likxd/through/KxdThrough;)V
    .locals 11
    .param p1    # Likxd/through/KxdThrough;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    sget-object v1, Likxd/through/Uri;->kUriSendMessageNotify:Likxd/through/Uri;

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v1, v0, Likxd/through/SendMessageNotify;->type:Likxd/through/ThroughType;

    sget-object v2, Likxd/through/ThroughType;->ThroughTypeUnicast:Likxd/through/ThroughType;

    const-string v3, "onExpressNotify"

    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    const-string v8, "GameMessageController"

    if-ne v1, v2, :cond_1

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "ThroughTypeUnicast"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v0, v0, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_0

    iget-object v0, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v0, v0, Likxd/through/SendMessageNotify;->unicast_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$a;->a:Lcom/yy/game/main/model/gamemessage/a;

    invoke-static {v0}, Lcom/yy/game/main/model/gamemessage/a;->uO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/IGameMsgListener;

    iget-object v2, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v2, v2, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v5, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v5, v5, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    invoke-virtual {v5}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v3, v5}, Lcom/yy/hiyo/game/base/IGameMsgListener;->onExpressNotify(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v0, v0, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    iget-object v0, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v0, v0, Likxd/through/SendMessageNotify;->unicast_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "PK_GAME_BARRAGE onBarrageNotify"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v4, [Lcom/yy/hiyo/game/base/BarrageInfo;

    new-instance v1, Lcom/yy/game/main/model/gamemessage/a$a$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/game/main/model/gamemessage/a$a$a;-><init>(Lcom/yy/game/main/model/gamemessage/a$a;[Lcom/yy/hiyo/game/base/BarrageInfo;Likxd/through/KxdThrough;)V

    new-instance v2, Lcom/yy/game/main/model/gamemessage/a$a$b;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/game/main/model/gamemessage/a$a$b;-><init>(Lcom/yy/game/main/model/gamemessage/a$a;[Lcom/yy/hiyo/game/base/BarrageInfo;Likxd/through/KxdThrough;)V

    goto :goto_1

    :cond_1
    sget-object v2, Likxd/through/ThroughType;->ThroughTypeBroadcast:Likxd/through/ThroughType;

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v9, 0x5

    cmp-long v2, v0, v9

    if-nez v2, :cond_2

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "TEAM_GAME_BARRAGE onBarrageNotify"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v4, [Lcom/yy/hiyo/game/base/BarrageInfo;

    new-instance v1, Lcom/yy/game/main/model/gamemessage/a$a$c;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/game/main/model/gamemessage/a$a$c;-><init>(Lcom/yy/game/main/model/gamemessage/a$a;[Lcom/yy/hiyo/game/base/BarrageInfo;Likxd/through/KxdThrough;)V

    new-instance v2, Lcom/yy/game/main/model/gamemessage/a$a$d;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/game/main/model/gamemessage/a$a$d;-><init>(Lcom/yy/game/main/model/gamemessage/a$a;[Lcom/yy/hiyo/game/base/BarrageInfo;Likxd/through/KxdThrough;)V

    :goto_1
    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_2
    iget-object v0, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v0, v0, Likxd/through/SendMessageNotify;->data_type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_3

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "EMOJI_MSG onExpressBrocstNotify"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v0, v0, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-eqz v2, :cond_3

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v8, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$a;->a:Lcom/yy/game/main/model/gamemessage/a;

    invoke-static {v0}, Lcom/yy/game/main/model/gamemessage/a;->uO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/IGameMsgListener;

    iget-object v2, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v3, v2, Likxd/through/SendMessageNotify;->broadcast_id:Ljava/lang/String;

    iget-object v2, v2, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v2, v2, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v4, v5, v2}, Lcom/yy/hiyo/game/base/IGameMsgListener;->onExpressBrocstNotify(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_through_d"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Likxd/through/KxdThrough;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/model/gamemessage/a$a;->a(Likxd/through/KxdThrough;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
