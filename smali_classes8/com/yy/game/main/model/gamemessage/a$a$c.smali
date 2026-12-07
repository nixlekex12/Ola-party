.class Lcom/yy/game/main/model/gamemessage/a$a$c;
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

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$a$c;->c:Lcom/yy/game/main/model/gamemessage/a$a;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$a$c;->a:[Lcom/yy/hiyo/game/base/BarrageInfo;

    iput-object p3, p0, Lcom/yy/game/main/model/gamemessage/a$a$c;->b:Likxd/through/KxdThrough;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$a$c;->a:[Lcom/yy/hiyo/game/base/BarrageInfo;

    iget-object v1, p0, Lcom/yy/game/main/model/gamemessage/a$a$c;->b:Likxd/through/KxdThrough;

    iget-object v1, v1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v1, v1, Likxd/through/SendMessageNotify;->data:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/BarrageInfo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-void
.end method
