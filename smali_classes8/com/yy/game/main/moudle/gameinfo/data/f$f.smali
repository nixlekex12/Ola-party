.class Lcom/yy/game/main/moudle/gameinfo/data/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->O(Ljava/util/List;ZLcom/yy/appbase/http/INetRespCallback;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/game/kvomodule/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic b:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$f;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$f;->a:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameModuleImpl"

    const-string v2, "[requestBestHistory]"

    invoke-static {v1, v2, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$f;->a:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/d;",
            ">;>;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    const/4 v0, 0x0

    const-string v1, "GameModuleImpl"

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/kvomodule/d;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$f;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->W0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->updateSingleGameBestScore(Lcom/yy/hiyo/game/kvomodule/d;)V

    goto :goto_0

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "[requestBestHistory] null data"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-nez p2, :cond_4

    const-string v3, "null res"

    goto :goto_1

    :cond_4
    iget-object v3, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    :goto_1
    aput-object v3, v2, v0

    const-string v0, "[requestBestHistory] msg: %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$f;->a:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/http/INetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    :cond_6
    return-void
.end method
