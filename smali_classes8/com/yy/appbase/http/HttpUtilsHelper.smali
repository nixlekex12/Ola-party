.class public final Lcom/yy/appbase/http/HttpUtilsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/HttpUtilsHelper$TypeInterface;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/HttpUtilsHelper;

    invoke-direct {v0}, Lcom/yy/appbase/http/HttpUtilsHelper;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$execute(Lcom/yy/appbase/http/HttpUtilsHelper;Lcom/hiyo/grace/Request$a;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/http/HttpUtilsHelper;->execute(Lcom/hiyo/grace/Request$a;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public static final synthetic access$getActualTypeArgument(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/HttpUtilsHelper;->getActualTypeArgument(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onResponseCallback(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/appbase/http/HttpUtilsHelper;->onResponseCallback(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onResponseParse(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/String;Lcom/hiyo/grace/r1;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/appbase/http/HttpUtilsHelper;->onResponseParse(Ljava/lang/String;Lcom/hiyo/grace/r1;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$stopCheckReturn(Lcom/yy/appbase/http/HttpUtilsHelper;Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/http/HttpUtilsHelper;->stopCheckReturn(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final execute(Lcom/hiyo/grace/Request$a;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/Request$a<",
            "[B>;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/appbase/http/INetRespCallback;->getRetryStrategy()Lcom/hiyo/grace/v1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/Request$a;->retryStrategy(Lcom/hiyo/grace/v1;)Lcom/hiyo/grace/Request$a;

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->F()Lcom/hiyo/grace/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->F()Lcom/hiyo/grace/f0;

    move-result-object v0

    const-string v1, "X-Ymicro-Api-Service-Name"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->F()Lcom/hiyo/grace/f0;

    move-result-object v0

    const-string v1, "X-Ymicro-Api-Method-Name"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/appbase/http/HttpUtilsHelper;->startCheckReturn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/taskexecutor/u$i;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance v6, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/http/HttpUtilsHelper$execute$2;-><init>(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/http/INetRespCallback;)V

    invoke-interface {p1, v6}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private final getActualTypeArgument(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    array-length v2, p1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    aget-object p1, p1, v1

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object p1, p1, v1

    const-string v0, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method private final onResponseCallback(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TData;>;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance p5, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseCallback$1;

    invoke-direct {p5, p4, p1, p2, p3}, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseCallback$1;-><init>(Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    invoke-static {p0, p5}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onResponseParse(Ljava/lang/String;Lcom/hiyo/grace/r1;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/r1<",
            "[B>;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    const-class v1, Lcom/yy/appbase/http/BaseResponseBean;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    move-object v10, v3

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    const-string v11, "HttpUtilKt"

    const/4 v12, 0x0

    if-nez v10, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " response is null, url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;

    invoke-direct {v1, v9, v7, v0, v8}, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$1;-><init>(Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;Lcom/hiyo/grace/r1;I)V

    move-object v13, p0

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v13, p0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;

    move-object v1, v0

    move-object/from16 v2, p4

    move-object v3, v10

    move/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$$inlined$onWork$1;-><init>(Lcom/yy/appbase/http/INetRespCallback;[BILjava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    new-instance v3, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {v3}, Lcom/yy/appbase/http/BaseResponseBean;-><init>()V

    instance-of v0, v9, Lcom/yy/appbase/http/INetCustomRespCallback;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Lcom/yy/appbase/http/INetCustomRespCallback;

    invoke-interface {v0}, Lcom/yy/appbase/http/INetCustomRespCallback;->getOriginCallback()Lcom/yy/appbase/http/INetRespCallback;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v9

    :cond_4
    instance-of v0, v2, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;

    if-eqz v0, :cond_5

    iput-object v10, v3, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v2, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;

    invoke-static {v10}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-interface {v2, v0, v3, v8, v1}, Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILjava/util/Map;)V

    goto/16 :goto_6

    :cond_5
    instance-of v0, v2, Lcom/yy/appbase/http/INetOriginRespByteArrayCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "byteToStringUtf8(responseBody)"

    if-eqz v0, :cond_6

    :try_start_1
    iput-object v10, v3, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    invoke-static {v10}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_1
    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$onResponseCallback(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    instance-of v0, v2, Lcom/yy/appbase/http/INetOriginRespStringCallback;

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v0, v2, Lcom/yy/appbase/http/INetRespOriginJsonParseCallback;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$getActualTypeArgument(Lcom/yy/appbase/http/HttpUtilsHelper;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const-string v5, "\u63d0\u4f9b\u7684\u539f\u59cbClass\u4e0d\u80fd\u4e3anull"

    invoke-static {v0, v5}, Lcom/yy/framework/core/e0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v0, v1

    :goto_2
    if-eqz v9, :cond_f

    const-class v5, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v5

    const-string v6, "types"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    const/4 v14, 0x1

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    xor-int/2addr v6, v14

    if-eqz v6, :cond_a

    aget-object v2, v5, v12

    const-string v5, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_d

    move-object v2, v5

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    :goto_4
    new-instance v5, Lcom/yy/appbase/http/HttpUtil$ParameterizedTypeImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Lcom/yy/appbase/http/HttpUtil$ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "parseJsonTye(\n          \u2026                        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/http/BaseResponseBean;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {v0}, Lcom/yy/appbase/http/BaseResponseBean;-><init>()V

    :cond_b
    move-object v3, v0

    goto :goto_5

    :cond_c
    invoke-static {v10}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/security/InvalidParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", callback "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iput-object v10, v3, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    :goto_5
    sget-object v1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    invoke-static {v10}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6570\u636e\u89e3\u6790\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5!!! url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  response = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    sget-object v1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    new-instance v2, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;

    invoke-direct {v2, v0, v9, v7, v8}, Lcom/yy/appbase/http/HttpUtilsHelper$onResponseParse$2$2$2;-><init>(Ljava/lang/Throwable;Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    :goto_8
    return-void
.end method

.method private final parseResponseNew(Lcom/yy/appbase/http/wrap/HttpRequest;Lcom/hiyo/grace/r1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;",
            "Lcom/hiyo/grace/r1<",
            "[B>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TRES;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/appbase/http/HttpUtilsHelper$parseResponseNew$$inlined$postWork$default$1;

    invoke-direct {v1, p2, p1, p3, p4}, Lcom/yy/appbase/http/HttpUtilsHelper$parseResponseNew$$inlined$postWork$default$1;-><init>(Lcom/hiyo/grace/r1;Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 p2, 0x0

    invoke-static {v1, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final runInDebug(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final startCheckReturn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/taskexecutor/u$i;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/base/utils/network/g$c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "HttpUtil_ReturnCheck"

    const-string p2, "request:%s, sName:%s, sMethod:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/32 p1, 0x1d4c0

    invoke-static {v1, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-object v1
.end method

.method private final stopCheckReturn(Lcom/yy/base/taskexecutor/u$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Http"

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Lcom/yy/base/utils/network/g$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3, v0, p2}, Lcom/yy/base/utils/network/g$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getCoroutineRequestSender(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;)Lcom/yy/appbase/http/IHttpRequestSender;
    .locals 1
    .param p1    # Lcom/yy/appbase/http/wrap/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;",
            "Lkotlinx/coroutines/l<",
            "-",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;>;)",
            "Lcom/yy/appbase/http/IHttpRequestSender;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellableContinuation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/http/HttpUtilsHelper$getCoroutineRequestSender$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/http/HttpUtilsHelper$getCoroutineRequestSender$1;-><init>(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;)V

    return-object v0
.end method

.method public final httpReq(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/http/wrap/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;",
            "Lkotlinx/coroutines/l<",
            "-",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;>;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TRES;>;)V"
        }
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellableContinuation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x2

    const-string v4, "http"

    invoke-static {v0, v4, v2, v1, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$reqBuilder$1;

    invoke-direct {v1}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$reqBuilder$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    sget-object v2, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getRequestType$appbase_release()Lcom/hiyo/grace/RequestMethod;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->createRequestBody$appbase_release()Lcom/hiyo/grace/d;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getHeaders$appbase_release()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getParams$appbase_release()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Request$a;->addQueryParam(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getExtParams$appbase_release()Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->getRetryStrategy()Lcom/hiyo/grace/v1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Request$a;->retryStrategy(Lcom/hiyo/grace/v1;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$1;

    invoke-direct {v2, v0, v1}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$1;-><init>(Ljava/lang/String;Lcom/hiyo/grace/g;)V

    invoke-interface {p2, v2}, Lkotlinx/coroutines/l;->y(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;

    invoke-direct {v2, v0, p3, p2, p1}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;-><init>(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;Lkotlinx/coroutines/l;Lcom/yy/appbase/http/wrap/HttpRequest;)V

    invoke-interface {v1, v2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url not valid"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "HttpUtil"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "url not valid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const/4 p2, -0x1

    invoke-interface {p3, v3, p1, p2}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    goto :goto_2

    :cond_3
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p3, Lcom/yy/appbase/http/wrap/HttpResultFail;

    invoke-direct {p3, v3, p1}, Lcom/yy/appbase/http/wrap/HttpResultFail;-><init>(Lcom/hiyo/grace/g;Ljava/lang/Exception;)V

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final httpReqReal(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object v1, p1

    move/from16 v5, p4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;

    move-object v0, v8

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move/from16 v5, p4

    move-object v6, p2

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$$inlined$onWork$1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;I[BLcom/yy/appbase/http/INetRespCallback;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    const-string v3, "http"

    const/4 v4, 0x2

    invoke-static {p1, v3, v0, v4, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    if-nez p3, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_2
    move-object/from16 v2, p3

    :goto_0
    if-nez p6, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_3
    move-object/from16 v3, p6

    :goto_1
    new-instance v6, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$1$requestBodyBuilder$1;

    invoke-direct {v6}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReqReal$1$requestBodyBuilder$1;-><init>()V

    invoke-virtual {v6, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    sget-object v6, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v1, v6}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    move-object/from16 v6, p7

    invoke-virtual {v1, v6}, Lcom/hiyo/grace/Request$a;->tag(Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object v1

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b

    if-eq v5, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v4, "Content-Type"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "text/plain;charset=utf-8"

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v6, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v2, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    invoke-virtual {v2}, Lcom/yy/appbase/http/HttpUtil;->getTEXT_PLAIN_CHARSET_UTF_8_MediaType()Lcom/hiyo/grace/k0;

    move-result-object v7

    if-nez p2, :cond_5

    new-array v0, v0, [B

    move-object v8, v0

    goto :goto_2

    :cond_5
    move-object v8, p2

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/hiyo/grace/d$a;->e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Request$a;->post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    goto :goto_6

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "application/json; charset=utf-8"

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v6, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v2, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    invoke-virtual {v2}, Lcom/yy/appbase/http/HttpUtil;->getAPPLICATION_JSON_CHARSET_UTF_8_MediaType()Lcom/hiyo/grace/k0;

    move-result-object v7

    if-nez p2, :cond_7

    new-array v0, v0, [B

    move-object v8, v0

    goto :goto_4

    :cond_7
    move-object v8, p2

    :goto_4
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/hiyo/grace/d$a;->e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "application/proto"

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v4, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v2, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    invoke-virtual {v2}, Lcom/yy/appbase/http/HttpUtil;->getAPPLICATION_PROTO_MediaType()Lcom/hiyo/grace/k0;

    move-result-object v5

    if-nez p2, :cond_9

    new-array v0, v0, [B

    move-object v6, v0

    goto :goto_5

    :cond_9
    move-object v6, p2

    :goto_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/hiyo/grace/d$a;->e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object v0

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    invoke-virtual {v1, v0, v2}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hiyo/grace/Request$a;->addQueryParam(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    :goto_6
    sget-object v0, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/http/HttpUtilsHelper;->access$execute(Lcom/yy/appbase/http/HttpUtilsHelper;Lcom/hiyo/grace/Request$a;Lcom/yy/appbase/http/INetRespCallback;)V

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url not valid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "HttpUtil"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    return-void
.end method
