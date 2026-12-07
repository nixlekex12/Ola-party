.class public Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mParam:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mHeader:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public execute(Lcom/yy/appbase/http/INetRespCallback;)Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;)",
            "Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u8bf7\u6c42\u7684Url\u4e0d\u80fd\u4e3a\u7a7a\uff01\uff01\uff01"

    invoke-static {v0}, Lcom/yy/framework/core/e0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mParam:Ljava/util/Map;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mHeader:Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-object p0
.end method

.method public header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mHeader:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public param(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mParam:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;->mUrl:Ljava/lang/String;

    return-object p0
.end method
