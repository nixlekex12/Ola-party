.class Lcom/yy/hiyo/user/profile/like/a$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/like/a;->mr(Lcom/yy/appbase/like/bean/GameResultLikeBean;Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/like/bean/GameResultLikeBean;

.field final synthetic b:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic c:Lcom/yy/hiyo/user/profile/like/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/like/a;Lcom/yy/appbase/like/bean/GameResultLikeBean;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/like/a$a;->c:Lcom/yy/hiyo/user/profile/like/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/like/a$a;->a:Lcom/yy/appbase/like/bean/GameResultLikeBean;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/like/a$a;->b:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "data"

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/like/a$a;->a:Lcom/yy/appbase/like/bean/GameResultLikeBean;

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->w0:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/like/a$a;->b:Lcom/yy/appbase/http/INetRespCallback;

    invoke-static {v1, v0, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LikeController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
