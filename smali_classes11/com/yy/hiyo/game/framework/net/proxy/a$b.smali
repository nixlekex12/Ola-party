.class Lcom/yy/hiyo/game/framework/net/proxy/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/net/proxy/a;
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
.field final synthetic a:Lcom/yy/hiyo/game/framework/net/proxy/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/proxy/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$b;->a:Lcom/yy/hiyo/game/framework/net/proxy/a;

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
    .locals 4
    .param p1    # Likxd/gameproxy/GameProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object v0, p1, Likxd/gameproxy/GameProxy;->uri:Likxd/gameproxy/Uri;

    sget-object v1, Likxd/gameproxy/Uri;->kUriGameDataNotify:Likxd/gameproxy/Uri;

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_1
    iget-object v0, p1, Likxd/gameproxy/GameProxy;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$b;->a:Lcom/yy/hiyo/game/framework/net/proxy/a;

    iget-object p1, p1, Likxd/gameproxy/GameProxy;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->roomid:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Likxd/gameproxy/GameDataNotify;->header:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    iget-object v0, v0, Likxd/gameproxy/GameDataNotify;->body:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-static {v1, p1, v2, v0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->e(Lcom/yy/hiyo/game/framework/net/proxy/a;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_3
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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/net/proxy/a$b;->a(Likxd/gameproxy/GameProxy;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
