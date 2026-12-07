.class Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->initConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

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
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "GameResultTipsManager"

    const-string p3, "getBubbleConfig\u51fa\u9519:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lorg/json/JSONObject;",
            ">;I)V"
        }
    .end annotation

    const-string p3, "pk2v2"

    const-string v0, "pk1v1"

    const-string v1, "co_game"

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v2

    const-string v3, "GameResultTipsManager"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    :try_start_0
    const-string p2, "getResultTipsConfig:%s"

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "data"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "getResultTipsConfig\u62ff\u5230\u7684dataJson\u4e3a\u7a7a"

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "button_text"

    const-string v6, "bubble_text"

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$000(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$100(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v10}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$200(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v10

    invoke-static {v7, v0, v8, v9, v10}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$300(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$400(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v8}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$500(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$600(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0, p2, v7, v8, v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$300(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$700(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v8}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$800(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$900(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0, p3, v7, v8, v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$300(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$1000(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$1100(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v8}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$1200(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v8

    invoke-static {p3, p2, v0, v7, v8}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$300(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_6

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$1300(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$1300(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_9

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$1400(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->access$1400(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v5

    const-string p1, "getBubbleConfig\u51fa\u9519:%s"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    new-array p1, v4, [Ljava/lang/Object;

    aput-object p2, p1, v5

    const-string p2, "\u8bf7\u6c42\u5931\u8d25:%s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method
