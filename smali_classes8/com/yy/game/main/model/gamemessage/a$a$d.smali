.class Lcom/yy/game/main/model/gamemessage/a$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a$a;->a(Likxd/through/KxdThrough;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lcom/yy/hiyo/game/base/BarrageInfo;

.field final synthetic b:Likxd/through/KxdThrough;

.field final synthetic c:Lcom/yy/game/main/model/gamemessage/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a$a;[Lcom/yy/hiyo/game/base/BarrageInfo;Likxd/through/KxdThrough;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$a$d;->c:Lcom/yy/game/main/model/gamemessage/a$a;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$a$d;->a:[Lcom/yy/hiyo/game/base/BarrageInfo;

    iput-object p3, p0, Lcom/yy/game/main/model/gamemessage/a$a$d;->b:Likxd/through/KxdThrough;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$a$d;->a:[Lcom/yy/hiyo/game/base/BarrageInfo;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/BarrageInfo;->user:Lcom/yy/hiyo/game/base/BarrageInfo$User;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/yy/hiyo/game/base/BarrageInfo$User;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$a$d;->c:Lcom/yy/game/main/model/gamemessage/a$a;

    iget-object v0, v0, Lcom/yy/game/main/model/gamemessage/a$a;->a:Lcom/yy/game/main/model/gamemessage/a;

    invoke-static {v0}, Lcom/yy/game/main/model/gamemessage/a;->uO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/IGameMsgListener;

    iget-object v3, p0, Lcom/yy/game/main/model/gamemessage/a$a$d;->a:[Lcom/yy/hiyo/game/base/BarrageInfo;

    aget-object v3, v3, v1

    iget-object v4, p0, Lcom/yy/game/main/model/gamemessage/a$a$d;->b:Likxd/through/KxdThrough;

    iget-object v4, v4, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v4, v4, Likxd/through/SendMessageNotify;->broadcast_id:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/yy/hiyo/game/base/IGameMsgListener;->onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
