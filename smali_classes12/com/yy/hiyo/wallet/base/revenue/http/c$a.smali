.class public final Lcom/yy/hiyo/wallet/base/revenue/http/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/http/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->f(Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/base/revenue/http/c$a;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private final c(Ljava/lang/Class;)[Ljava/lang/reflect/Type;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "types"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    aget-object p1, v0, v3

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    :goto_1
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method private final e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->c(Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    const/4 p1, -0x1

    const-string v0, "illegal callback type"

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\u68c0\u67e5 callback \u7c7b\u578b"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v1, Lcom/yy/appbase/http/HttpUtil$ParameterizedTypeImpl;

    const-class v2, Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;

    invoke-direct {v1, v2, v0}, Lcom/yy/appbase/http/HttpUtil$ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/http/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/http/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    const-string p0, "parse response is null"

    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;->getCode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "parse response data is null"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;->getCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/http/RevenueHttpRes;->getMsg()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {p1, v0, p0}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uriPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/RevenueUri;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string p1, "%s/%s"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/http/d;ILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/http/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/http/d;",
            "I",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/http/d;->e()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/http/c$a$a;

    invoke-direct {v1, p4}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a$a;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/http/d;->d()Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, v0, p3, v1, p2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/http/d;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/http/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/revenue/http/d;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "req"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->g(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/http/d;ILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
