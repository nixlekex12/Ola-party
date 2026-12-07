.class Lcom/yy/game/main/model/gamemessage/a$g;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a;->Ew(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/cproxy/CProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/game/main/model/gamemessage/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$g;->d:Lcom/yy/game/main/model/gamemessage/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/cproxy/CProxy;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/model/gamemessage/a$g;->m(Likxd/cproxy/CProxy;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m(Likxd/cproxy/CProxy;)V
    .locals 5
    .param p1    # Likxd/cproxy/CProxy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p1, Likxd/cproxy/CProxy;->uri:Likxd/cproxy/Uri;

    sget-object v1, Likxd/cproxy/Uri;->kUriJoinRoomRes:Likxd/cproxy/Uri;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameMessageController"

    const-string v2, "kUriJoinRoomRes:"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Likxd/cproxy/CProxy;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$g;->d:Lcom/yy/game/main/model/gamemessage/a;

    invoke-static {p1}, Lcom/yy/game/main/model/gamemessage/a;->uO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/IGameMsgListener;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/IGameMsgListener;->onJoinRoomSuccess()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$g;->d:Lcom/yy/game/main/model/gamemessage/a;

    invoke-static {v0}, Lcom/yy/game/main/model/gamemessage/a;->uO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/IGameMsgListener;

    iget-object v2, p1, Likxd/cproxy/CProxy;->header:Lcommon/Header;

    iget-object v2, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/game/base/IGameMsgListener;->onJoinRoomFail(J)V

    goto :goto_1

    :cond_1
    return-void
.end method
