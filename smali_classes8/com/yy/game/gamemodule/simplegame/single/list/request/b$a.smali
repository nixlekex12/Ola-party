.class Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->r(Lcom/yy/game/gamemodule/simplegame/single/list/request/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

.field final synthetic c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;ZLcom/yy/game/gamemodule/simplegame/single/list/request/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->a:Z

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "singlegamelist"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/BaseResponseBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;

    iget-object v1, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;->list:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;

    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;->list:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    iget-object v0, v0, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->c(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "gameMode"

    const-string v3, "3"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v2}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->b(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "version"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "/gameMeta/go/getListByMode"

    invoke-static {v2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;)V

    invoke-static {v2, v0, v1, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
