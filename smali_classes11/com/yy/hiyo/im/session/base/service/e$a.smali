.class Lcom/yy/hiyo/im/session/base/service/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/base/service/e;->f(Ljava/lang/String;IILcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/yy/appbase/http/INetRespCallback;


# direct methods
.method constructor <init>(Ljava/util/Map;Lorg/json/JSONObject;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/service/e$a;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/base/service/e$a;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/base/service/e$a;->c:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/service/e$a;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/base/service/e$a;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "/ikxd_search/friend_list"

    invoke-static {v0}, Lcom/yy/hiyo/im/session/base/service/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/base/service/e$a;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/base/service/e$a;->c:Lcom/yy/appbase/http/INetRespCallback;

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
