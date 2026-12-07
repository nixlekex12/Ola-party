.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/BarrageInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Likxd/through/SendMessageReq$Builder;

    invoke-direct {v0}, Likxd/through/SendMessageReq$Builder;-><init>()V

    sget-object v1, Likxd/through/ThroughType;->ThroughTypeBroadcast:Likxd/through/ThroughType;

    invoke-virtual {v0, v1}, Likxd/through/SendMessageReq$Builder;->type(Likxd/through/ThroughType;)Likxd/through/SendMessageReq$Builder;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/through/SendMessageReq$Builder;->data_type(Ljava/lang/Long;)Likxd/through/SendMessageReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/BarrageInfo;->toJson()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/through/SendMessageReq$Builder;->data(Lokio/ByteString;)Likxd/through/SendMessageReq$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Likxd/through/SendMessageReq$Builder;->broadcast_id(Ljava/lang/String;)Likxd/through/SendMessageReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/through/SendMessageReq$Builder;->build()Likxd/through/SendMessageReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_through_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/through/KxdThrough$Builder;

    invoke-direct {v2}, Likxd/through/KxdThrough$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/through/KxdThrough$Builder;->header(Lcommon/Header;)Likxd/through/KxdThrough$Builder;

    move-result-object v1

    sget-object v2, Likxd/through/Uri;->kUriSendMessageReq:Likxd/through/Uri;

    invoke-virtual {v1, v2}, Likxd/through/KxdThrough$Builder;->uri(Likxd/through/Uri;)Likxd/through/KxdThrough$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/through/KxdThrough$Builder;->send_message_req(Likxd/through/SendMessageReq;)Likxd/through/KxdThrough$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/through/KxdThrough$Builder;->build()Likxd/through/KxdThrough;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$b;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method
