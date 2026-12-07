.class Lcom/yy/game/main/model/gamemessage/a$i;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a;->vO(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/through/KxdThrough;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/game/main/model/gamemessage/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$i;->d:Lcom/yy/game/main/model/gamemessage/a;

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

    check-cast p1, Likxd/through/KxdThrough;

    invoke-virtual {p0, p1}, Lcom/yy/game/main/model/gamemessage/a$i;->m(Likxd/through/KxdThrough;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public m(Likxd/through/KxdThrough;)V
    .locals 2
    .param p1    # Likxd/through/KxdThrough;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p1, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    sget-object v0, Likxd/through/Uri;->kUriSendMessageRes:Likxd/through/Uri;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameMessageController"

    const-string v1, "sendMsgReqBroadcast kUriSendMessageRes:"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$i;->d:Lcom/yy/game/main/model/gamemessage/a;

    invoke-static {p1}, Lcom/yy/game/main/model/gamemessage/a;->uO(Lcom/yy/game/main/model/gamemessage/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/IGameMsgListener;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/IGameMsgListener;->onSendMsgRes()V

    goto :goto_0

    :cond_0
    return-void
.end method
