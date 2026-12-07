.class public final Lcom/yy/appbase/http/HttpUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/HttpUtil$ParameterizedTypeImpl;,
        Lcom/yy/appbase/http/HttpUtil$RequestType;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final APPLICATION_JSON_CHARSET_UTF_8_MediaType:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final APPLICATION_PROTO_MediaType:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/yy/appbase/http/HttpUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TEXT_PLAIN_CHARSET_UTF_8_MediaType:Lcom/hiyo/grace/k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mTokenSwitch:I

.field private static volatile requestPreventDuplicator:Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/http/HttpUtil;

    invoke-direct {v0}, Lcom/yy/appbase/http/HttpUtil;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    sget-object v1, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    const-string v2, "text/plain;charset=utf-8"

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v2

    sput-object v2, Lcom/yy/appbase/http/HttpUtil;->TEXT_PLAIN_CHARSET_UTF_8_MediaType:Lcom/hiyo/grace/k0;

    const-string v2, "application/json; charset=utf-8"

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v2

    sput-object v2, Lcom/yy/appbase/http/HttpUtil;->APPLICATION_JSON_CHARSET_UTF_8_MediaType:Lcom/hiyo/grace/k0;

    const-string v2, "application/proto"

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/http/HttpUtil;->APPLICATION_PROTO_MediaType:Lcom/hiyo/grace/k0;

    invoke-direct {v0}, Lcom/yy/appbase/http/HttpUtil;->initGrace()V

    invoke-static {}, Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;->sDownloadNetworkFactory()Lcom/yy/appbase/http/adapter/netfactory/DownloadNetworkFactory;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mobile/http/BaseNetwork;->n(Lcom/yy/base/net/NetworkConnection$b;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final _httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 8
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

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {v3, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz p6, :cond_1

    invoke-interface {v6, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/appbase/http/HttpUtilsHelper;->httpReqReal(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/IllegalStateException;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/http/HttpUtil;->checkToken$lambda$2(Ljava/lang/IllegalStateException;)V

    return-void
.end method

.method public static final synthetic access$_httpReq(Lcom/yy/appbase/http/HttpUtil;Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/appbase/http/HttpUtil;->_httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$checkTokenSwitch(Lcom/yy/appbase/http/HttpUtil;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/http/HttpUtil;->checkTokenSwitch()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$checkTokenValid(Lcom/yy/appbase/http/HttpUtil;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/http/HttpUtil;->checkTokenValid()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getRequestPreventDuplicator$p()Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->requestPreventDuplicator:Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;

    return-object v0
.end method

.method private final checkToken(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/appbase/http/INetRespCallback;->needToken()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/appbase/http/HttpUtil;->checkTokenSwitch()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/appbase/http/HttpUtil;->checkTokenValid()Z

    move-result v1

    if-nez v1, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "HttpUtil"

    const-string v3, "token \u672a\u6709\u6548\uff0chttp \u4e0d\u80fd\u8bf7\u6c42:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "token \u672a\u6709\u6548\uff0chttp \u4e0d\u80fd\u8bf7\u6c42. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    const-string p3, ""

    :cond_1
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/yy/appbase/http/HttpUtil$checkToken$1;

    invoke-direct {p3, p2, p1, v0}, Lcom/yy/appbase/http/HttpUtil$checkToken$1;-><init>(Lcom/yy/appbase/http/INetRespCallback;Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    invoke-static {p0, p3}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmp-long p3, p1, v3

    if-lez p3, :cond_2

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/yy/appbase/http/e;

    invoke-direct {p1, v0}, Lcom/yy/appbase/http/e;-><init>(Ljava/lang/IllegalStateException;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method private static final checkToken$lambda$2(Ljava/lang/IllegalStateException;)V
    .locals 1

    const-string v0, "$e"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw p0
.end method

.method private final checkTokenSwitch()Z
    .locals 5

    sget v0, Lcom/yy/appbase/http/HttpUtil;->mTokenSwitch:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    const-string v0, "close_token_check"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput v0, Lcom/yy/appbase/http/HttpUtil;->mTokenSwitch:I

    :cond_1
    sget v0, Lcom/yy/appbase/http/HttpUtil;->mTokenSwitch:I

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private final checkTokenValid()Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/h;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/h<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/base/okhttp/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public static final downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/components/converter/file/a;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/components/converter/file/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "md5"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/okhttp/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/components/converter/file/a;)V

    return-void
.end method

.method public static final get()Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->getInstance()Lcom/yy/appbase/http/wrap/NetRequestImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->get()Lcom/yy/appbase/http/wrap/get/AbstractGetBuilder;

    move-result-object v0

    const-string v1, "getInstance().get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getActualRequestSender(Ljava/lang/Object;)Lcom/yy/appbase/http/IHttpRequestSender;
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/HttpUtil$getActualRequestSender$1;

    invoke-direct {v0, p1}, Lcom/yy/appbase/http/HttpUtil$getActualRequestSender$1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static final httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/Object;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public static final httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public static final httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method private final httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 9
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

    move-object v0, p0

    move-object v2, p1

    move-object v6, p5

    move-object v7, p6

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p5, p6}, Lcom/yy/appbase/http/HttpUtil;->checkToken(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/appbase/http/HttpUtil;->requestPreventDuplicator:Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;

    move-object/from16 v3, p7

    if-eqz v1, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/appbase/http/HttpUtil;->getActualRequestSender(Ljava/lang/Object;)Lcom/yy/appbase/http/IHttpRequestSender;

    move-result-object v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v8}, Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/yy/appbase/http/HttpUtil;->_httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final httpReqPostForJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    move-object v6, p2

    const-string p2, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-interface {v6, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    if-eqz p1, :cond_1

    sget-object p2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public static final httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/http/INetRespCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    move-object v6, p2

    const-string p2, "Content-Type"

    const-string v0, "text/plain;charset=utf-8"

    invoke-interface {v6, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    if-eqz p1, :cond_1

    sget-object p2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public static final init()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;

    invoke-direct {v0}, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;->registerNotify()V

    new-instance v0, Lcom/yy/appbase/http/netquality/HagoDetectResultListener;

    invoke-direct {v0}, Lcom/yy/appbase/http/netquality/HagoDetectResultListener;-><init>()V

    invoke-static {v0}, Lcom/yy/base/okhttp/g;->R(Lcom/hiyo/netquality/monitor/a$c;)V

    return-void
.end method

.method private final initGrace()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/HttpUtil$initGrace$1;

    invoke-direct {v0}, Lcom/yy/appbase/http/HttpUtil$initGrace$1;-><init>()V

    invoke-static {v0}, Lcom/yy/base/okhttp/g;->S(Lcom/yy/base/okhttp/g$s;)V

    new-instance v0, Lcom/yy/appbase/http/netquality/DefaultNetworkTypeHandler;

    invoke-direct {v0}, Lcom/yy/appbase/http/netquality/DefaultNetworkTypeHandler;-><init>()V

    invoke-static {v0}, Lcom/yy/base/okhttp/g;->j(Lcom/yy/base/okhttp/quality/a;)V

    return-void
.end method

.method public static final post()Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->getInstance()Lcom/yy/appbase/http/wrap/NetRequestImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->post()Lcom/yy/appbase/http/wrap/post/AbstractPostBuilder;

    move-result-object v0

    const-string v1, "getInstance().post()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->getInstance()Lcom/yy/appbase/http/wrap/NetRequestImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v0

    const-string v1, "getInstance().postFile()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final postJson()Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->getInstance()Lcom/yy/appbase/http/wrap/NetRequestImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->postJson()Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;

    move-result-object v0

    const-string v1, "getInstance().postJson()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final postString()Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->getInstance()Lcom/yy/appbase/http/wrap/NetRequestImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/NetRequestImpl;->postString()Lcom/yy/appbase/http/wrap/post/AbstractPostStringBuilder;

    move-result-object v0

    const-string v1, "getInstance().postString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final setRequestPreventDuplicater(Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;)V
    .locals 0
    .param p0    # Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sput-object p0, Lcom/yy/appbase/http/HttpUtil;->requestPreventDuplicator:Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;

    return-void
.end method

.method public static final uploadFile(Lcom/hiyo/grace/Grace;Ljava/lang/String;JJJLjava/util/Map;Ljava/util/List;Lcom/hiyo/grace/h;)V
    .locals 0
    .param p0    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/l0$c;",
            ">;",
            "Lcom/hiyo/grace/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static/range {p0 .. p10}, Lcom/yy/base/okhttp/g;->T(Lcom/hiyo/grace/Grace;Ljava/lang/String;JJJLjava/util/Map;Ljava/util/List;Lcom/hiyo/grace/h;)V

    return-void
.end method


# virtual methods
.method public final getAPPLICATION_JSON_CHARSET_UTF_8_MediaType()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->APPLICATION_JSON_CHARSET_UTF_8_MediaType:Lcom/hiyo/grace/k0;

    return-object v0
.end method

.method public final getAPPLICATION_PROTO_MediaType()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->APPLICATION_PROTO_MediaType:Lcom/hiyo/grace/k0;

    return-object v0
.end method

.method public final getTEXT_PLAIN_CHARSET_UTF_8_MediaType()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->TEXT_PLAIN_CHARSET_UTF_8_MediaType:Lcom/hiyo/grace/k0;

    return-object v0
.end method

.method public final httpGetSyncForPing(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v2

    new-instance v3, Lcom/yy/appbase/http/HttpUtil$httpGetSyncForPing$1;

    invoke-direct {v3}, Lcom/yy/appbase/http/HttpUtil$httpGetSyncForPing$1;-><init>()V

    invoke-virtual {v3, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/hiyo/grace/g;->execute()Lcom/hiyo/grace/r1;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lcom/hiyo/grace/s1;

    invoke-virtual {v2}, Lcom/hiyo/grace/s1;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s1;

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/hiyo/grace/s1;

    invoke-virtual {p1}, Lcom/hiyo/grace/s1;->close()V

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v1

    goto :goto_3

    :catch_1
    move-exception v2

    move-object p1, v1

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s1;

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/s1;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/hiyo/grace/s1;

    invoke-virtual {p1}, Lcom/hiyo/grace/s1;->close()V

    :cond_4
    throw v0
.end method

.method public final httpReqEx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TData;>;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/http/HttpUtil$httpReqEx$$inlined$onWork$1;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;ILcom/yy/appbase/http/INetRespCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_1
    const-string v0, "jsonStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1, p3, p4, p5}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    :goto_0
    return-void
.end method

.method public final suspendHttpRequest(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/yy/appbase/http/wrap/HttpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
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
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/m;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->B()V

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getExtParams$appbase_release()Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->getNeedToken()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    invoke-static {v1}, Lcom/yy/appbase/http/HttpUtil;->access$checkTokenSwitch(Lcom/yy/appbase/http/HttpUtil;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lcom/yy/appbase/http/HttpUtil;->access$checkTokenValid(Lcom/yy/appbase/http/HttpUtil;)Z

    move-result v1

    if-nez v1, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "HttpUtil"

    const-string v4, "token \u672a\u6709\u6548\uff0chttp \u4e0d\u80fd\u8bf7\u6c42:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "token \u672a\u6709\u6548\uff0chttp \u4e0d\u80fd\u8bf7\u6c42. "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getHeaders$appbase_release()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v4, Lcom/yy/appbase/http/wrap/HttpResultFail;

    invoke-direct {v4, v3, v1}, Lcom/yy/appbase/http/wrap/HttpResultFail;-><init>(Lcom/hiyo/grace/g;Ljava/lang/Exception;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$lambda$1$$inlined$onWork$1;

    invoke-direct {v2, v1}, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$lambda$1$$inlined$onWork$1;-><init>(Ljava/lang/IllegalStateException;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    throw v1

    :cond_3
    :goto_0
    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->access$getRequestPreventDuplicator$p()Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getPostContent$appbase_release()[B

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getParams$appbase_release()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getHttpUtilRequestType$appbase_release()I

    move-result v8

    new-instance v9, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;

    invoke-direct {v9, p1, v0}, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;-><init>(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;)V

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getHeaders$appbase_release()Ljava/util/Map;

    move-result-object v10

    sget-object v1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    invoke-virtual {v1, p1, v0}, Lcom/yy/appbase/http/HttpUtilsHelper;->getCoroutineRequestSender(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;)Lcom/yy/appbase/http/IHttpRequestSender;

    move-result-object v11

    invoke-interface/range {v4 .. v11}, Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;->httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Lcom/yy/appbase/http/IHttpRequestSender;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    invoke-virtual {v1, p1, v0, v3}, Lcom/yy/appbase/http/HttpUtilsHelper;->httpReq(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;Lcom/yy/appbase/http/INetRespCallback;)V

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/m;->v()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_5
    return-object p1
.end method
