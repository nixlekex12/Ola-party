.class public final Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtil;->httpReqEx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic $data$inlined:Ljava/lang/Object;

.field final synthetic $params$inlined:Ljava/util/Map;

.field final synthetic $type$inlined:I

.field final synthetic $url$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;ILcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$data$inlined:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$params$inlined:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    iput p4, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$type$inlined:I

    iput-object p5, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$data$inlined:Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$params$inlined:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v2, "jsonStr"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    iget v2, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$type$inlined:I

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
