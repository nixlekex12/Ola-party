.class Lcom/yy/hiyo/game/framework/module/common/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/f;->d(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/common/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/f$c;->c:Lcom/yy/hiyo/game/framework/module/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/f$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/f$c;->b:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v1, "gid"

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/f$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "data"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e0()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/f$c;->b:Lcom/yy/appbase/http/INetRespCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
