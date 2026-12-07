.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "resourceUrls"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const-string v4, "GetFurnitureResourceHandler"

    if-eqz v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "illegal reqJson: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    sget-object v1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/4 v2, -0x1

    const-string v3, "illegal req param"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    const-class v3, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/duowan/hiyo/furniture/base/c;->l2(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getResources, list="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-virtual {v3}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;

    iget-object v6, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v5, v6, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getResource map.size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;

    invoke-static {v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->d(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", info size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;

    invoke-static {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->d(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;

    invoke-static {v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->e(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$c;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;->c:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$c;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_7
    :goto_4
    return-void
.end method
