.class public Lcom/yy/appbase/http/wrap/get/AbstractGetBuilderImpl;
.super Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/yy/appbase/http/INetRespCallback;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;)",
            "Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u8bf7\u6c42\u7684Url\u4e0d\u80fd\u4e3a\u7a7a\uff01\uff01\uff01"

    invoke-static {v0}, Lcom/yy/framework/core/e0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mParam:Ljava/util/Map;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mHeader:Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-object p0
.end method

.method public header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mHeader:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public param(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mParam:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;->mUrl:Ljava/lang/String;

    return-object p0
.end method
