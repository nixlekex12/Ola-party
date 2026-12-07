.class Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/gameproxy/GameProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$b;->a:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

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

.method public a(Likxd/gameproxy/GameProxy;)V
    .locals 5
    .param p1    # Likxd/gameproxy/GameProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p1, Likxd/gameproxy/GameProxy;->uri:Likxd/gameproxy/Uri;

    sget-object v1, Likxd/gameproxy/Uri;->kUriGameDataNotify:Likxd/gameproxy/Uri;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p1, Likxd/gameproxy/GameProxy;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$b;->a:Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;

    iget-object v2, p1, Likxd/gameproxy/GameProxy;->header:Lcommon/Header;

    iget-object v2, v2, Lcommon/Header;->roomid:Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    iget-object v4, v0, Likxd/gameproxy/GameDataNotify;->header:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    iget-object v4, v0, Likxd/gameproxy/GameDataNotify;->body:Lokio/ByteString;

    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;->access$000(Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object v1

    iget-object p1, p1, Likxd/gameproxy/GameProxy;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    iget-object v2, v0, Likxd/gameproxy/GameDataNotify;->header:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v2

    iget-object v0, v0, Likxd/gameproxy/GameDataNotify;->body:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->vO(Ljava/lang/String;[B[B)V

    :cond_0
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

    const-string v0, "ikxd_gameproxy_d"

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

    check-cast p1, Likxd/gameproxy/GameProxy;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/net/proxy/GameProxyModel$b;->a(Likxd/gameproxy/GameProxy;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
