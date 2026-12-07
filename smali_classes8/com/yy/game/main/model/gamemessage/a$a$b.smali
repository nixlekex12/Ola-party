.class Lcom/yy/game/main/model/gamemessage/a$a$b;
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

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$a$b;->c:Lcom/yy/game/main/model/gamemessage/a$a;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$a$b;->a:[Lcom/yy/hiyo/game/base/BarrageInfo;

    iput-object p3, p0, Lcom/yy/game/main/model/gamemessage/a$a$b;->b:Likxd/through/KxdThrough;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$a$b;->c:Lcom/yy/game/main/model/gamemessage/a$a;

    iget-object v0, v0, Lcom/yy/game/main/model/gamemessage/a$a;->a:Lcom/yy/game/main/model/gamemessage/a;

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

    iget-object v2, p0, Lcom/yy/game/main/model/gamemessage/a$a$b;->a:[Lcom/yy/hiyo/game/base/BarrageInfo;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v4, p0, Lcom/yy/game/main/model/gamemessage/a$a$b;->b:Likxd/through/KxdThrough;

    iget-object v4, v4, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v4, v4, Likxd/through/SendMessageNotify;->sender_id:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4, v3}, Lcom/yy/hiyo/game/base/IGameMsgListener;->onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
