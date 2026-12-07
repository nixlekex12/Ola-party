.class public final Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper;->onResponseParse(Ljava/lang/String;Lcom/hiyo/grace/r1;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic $id$inlined:I

.field final synthetic $responseBody$inlined:[B

.field final synthetic $responseHeader$inlined:Ljava/util/Map;

.field final synthetic $url$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/http/INetRespCallback;[BILjava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    iput p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$id$inlined:I

    iput-object p4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseHeader$inlined:Ljava/util/Map;

    iput-object p5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-class v0, Lcom/yy/appbase/http/BaseResponseBean;

    const-string v1, "HttpUtilKt"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v3, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    sget-boolean v3, Lcom/yy/base/g;->a:Z

    new-instance v6, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {v6}, Lcom/yy/appbase/http/BaseResponseBean;-><init>()V

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    instance-of v5, v4, Lcom/yy/appbase/http/INetCustomRespCallback;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/yy/appbase/http/INetCustomRespCallback;

    invoke-interface {v4}, Lcom/yy/appbase/http/INetCustomRespCallback;->getOriginCallback()Lcom/yy/appbase/http/INetRespCallback;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    :cond_1
    instance-of v4, v3, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    iput-object v0, v6, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v3, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    iget v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$id$inlined:I

    iget-object v5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseHeader$inlined:Ljava/util/Map;

    invoke-interface {v3, v0, v6, v4, v5}, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILjava/util/Map;)V

    goto/16 :goto_4

    :cond_2
    instance-of v4, v3, Lcom/yy/appbase/http/INetOriginRespByteArrayCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "byteToStringUtf8(responseBody)"

    if-eqz v4, :cond_3

    :try_start_1
    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    iput-object v0, v6, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    sget-object v4, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$id$inlined:I

    iget-object v8, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    move-object v5, v0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$onResponseCallback(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    instance-of v4, v3, Lcom/yy/appbase/http/INetOriginRespStringCallback;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    sget-object v4, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$id$inlined:I

    iget-object v8, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$onResponseCallback(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    instance-of v4, v3, Lcom/yy/appbase/http/INetRespOriginJsonParseCallback;

    if-eqz v4, :cond_5

    sget-object v4, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$getActualTypeArgument(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    const-string v7, "\u63d0\u4f9b\u7684\u539f\u59cbClass\u4e0d\u80fd\u4e3anull"

    invoke-static {v4, v7}, Lcom/yy/framework/core/e0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v4, v0

    :goto_0
    iget-object v7, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v7, :cond_c

    const-class v7, Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v7

    const-string v8, "types"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v7

    const/4 v9, 0x1

    if-nez v8, :cond_6

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    :goto_1
    xor-int/2addr v8, v9

    if-eqz v8, :cond_7

    aget-object v3, v7, v2

    const-string v7, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_9

    move-object v3, v7

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    :goto_2
    new-instance v7, Lcom/yy/appbase/http/HttpUtil$ParameterizedTypeImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v7, v4, v3}, Lcom/yy/appbase/http/HttpUtil$ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "parseJsonTye(\n          \u2026                        )"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/yy/appbase/http/BaseResponseBean;

    if-nez v6, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "response = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  url = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {v6}, Lcom/yy/appbase/http/BaseResponseBean;-><init>()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/security/InvalidParameterException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "url "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", callback "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    iput-object v0, v6, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    :cond_b
    :goto_3
    move-object v9, v6

    sget-object v7, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$id$inlined:I

    iget-object v11, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    iget-object v12, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$onResponseCallback(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v3, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6570\u636e\u89e3\u6790\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5!!! url = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  response = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$responseBody$inlined:[B

    invoke-static {v4}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    new-instance v2, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$url$inlined:Ljava/lang/String;

    iget v5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;->$id$inlined:I

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;-><init>(Ljava/lang/Throwable;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-void
.end method
