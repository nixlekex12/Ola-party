.class public final Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper;->httpReqReal(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic $headDataToAdd$inlined:Ljava/util/Map;

.field final synthetic $p$inlined:Ljava/util/Map;

.field final synthetic $postContent$inlined:[B

.field final synthetic $tag$inlined:Ljava/lang/Object;

.field final synthetic $type$inlined:I

.field final synthetic $url$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;I[BLcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$p$inlined:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$headDataToAdd$inlined:Ljava/util/Map;

    iput-object p4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$tag$inlined:Ljava/lang/Object;

    iput p5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$type$inlined:I

    iput-object p6, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$postContent$inlined:[B

    iput-object p7, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    const-string v3, "http"

    const/4 v4, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$p$inlined:Ljava/util/Map;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$headDataToAdd$inlined:Ljava/util/Map;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_1
    new-instance v3, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$1$requestBodyBuilder$1;

    invoke-direct {v3}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$1$requestBodyBuilder$1;-><init>()V

    iget-object v5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    sget-object v5, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v3, v5}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$tag$inlined:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lcom/hiyo/grace/Request$a;->tag(Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object v3

    iget v5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$type$inlined:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a

    if-eq v5, v4, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v4, "Content-Type"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "text/plain;charset=utf-8"

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v6, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    invoke-virtual {v0}, Lcom/yy/appbase/http/HttpUtil;->getTEXT_PLAIN_CHARSET_UTF_8_MediaType()Lcom/hiyo/grace/k0;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$postContent$inlined:[B

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-array v0, v1, [B

    :goto_2
    move-object v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/hiyo/grace/d$a;->e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/hiyo/grace/Request$a;->post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    goto :goto_6

    :cond_5
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "application/json; charset=utf-8"

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v6, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    invoke-virtual {v0}, Lcom/yy/appbase/http/HttpUtil;->getAPPLICATION_JSON_CHARSET_UTF_8_MediaType()Lcom/hiyo/grace/k0;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$postContent$inlined:[B

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    new-array v0, v1, [B

    :goto_4
    move-object v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/hiyo/grace/d$a;->e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "application/proto"

    invoke-static {v2, v4}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v4, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    invoke-virtual {v0}, Lcom/yy/appbase/http/HttpUtil;->getAPPLICATION_PROTO_MediaType()Lcom/hiyo/grace/k0;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$postContent$inlined:[B

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    new-array v0, v1, [B

    :goto_5
    move-object v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/hiyo/grace/d$a;->e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {v3, v1, v0}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Request$a;->addQueryParam(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    :goto_6
    sget-object v0, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    invoke-static {v0, v3, v1}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$execute(Lcom/yy/appbase/http/HttpUtilsHelper;Lcom/hiyo/grace/Request$a;Lcom/yy/appbase/http/INetRespCallback;)V

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "url not valid"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HttpUtil"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    return-void
.end method
