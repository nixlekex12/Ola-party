.class public abstract Lcom/yy/appbase/http/wrap/HttpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/wrap/HttpRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RES:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/http/wrap/HttpRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private extParams:Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mPartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/l0$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private postContent:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private requestType:Lcom/hiyo/grace/RequestMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tag:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/http/wrap/HttpRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/http/wrap/HttpRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/http/wrap/HttpRequest;->Companion:Lcom/yy/appbase/http/wrap/HttpRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->url:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->Companion:Lcom/yy/appbase/http/wrap/HttpRequestExtParams$Companion;

    invoke-virtual {p1}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams$Companion;->getDEFAULT_INSTANCE()Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->extParams:Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mPartList:Ljava/util/List;

    sget-object p1, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    return-void
.end method


# virtual methods
.method public final createRequestBody$appbase_release()Lcom/hiyo/grace/d;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mPartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/hiyo/grace/l0$a;

    invoke-direct {v0, v2, v1, v2}, Lcom/hiyo/grace/l0$a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/hiyo/grace/l0;->g:Lcom/hiyo/grace/l0$b;

    invoke-virtual {v1}, Lcom/hiyo/grace/l0$b;->b()Lcom/hiyo/grace/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/l0$a;->c(Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/l0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mPartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/grace/l0$c;

    invoke-virtual {v0, v2}, Lcom/hiyo/grace/l0$a;->a(Lcom/hiyo/grace/l0$c;)Lcom/hiyo/grace/l0$a;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/grace/l0$a;->b()Lcom/hiyo/grace/l0;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->postContent:[B

    if-eqz v4, :cond_3

    sget-object v3, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mContentType:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/k0$a;->d(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v2

    :cond_2
    move-object v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/hiyo/grace/d$a;->i(Lcom/hiyo/grace/d$a;[BLcom/hiyo/grace/k0;IIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object v2

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final execute(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mContentType:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->headers:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->headers:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v2, "Content-Type"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/yy/appbase/http/HttpUtil;->INSTANCE:Lcom/yy/appbase/http/HttpUtil;

    invoke-virtual {v0, p0, p1}, Lcom/yy/appbase/http/HttpUtil;->suspendHttpRequest(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final execute(Lcom/yy/appbase/http/wrap/RequestCallback;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/http/wrap/RequestCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/wrap/RequestCallback<",
            "TRES;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mContentType:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->headers:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->headers:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v2, "Content-Type"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/yy/base/coroutine/c;->a:Lcom/yy/base/coroutine/c;

    invoke-virtual {v0}, Lcom/yy/base/coroutine/c;->a()Lkotlinx/coroutines/g0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/appbase/http/wrap/HttpRequest$execute$4;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/yy/appbase/http/wrap/HttpRequest$execute$4;-><init>(Lcom/yy/appbase/http/wrap/HttpRequest;Lcom/yy/appbase/http/wrap/RequestCallback;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void
.end method

.method public final extParams(Lcom/yy/appbase/http/wrap/HttpRequestExtParams;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 1
    .param p1    # Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/wrap/HttpRequestExtParams;",
            ")",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->extParams:Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    return-object p0
.end method

.method public final get()Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    return-object p0
.end method

.method public final getExtParams$appbase_release()Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->extParams:Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    return-object v0
.end method

.method public final getHeaders$appbase_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final getHttpUtilRequestType$appbase_release()I
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final getParams$appbase_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->params:Ljava/util/Map;

    return-object v0
.end method

.method public final getPostContent$appbase_release()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->postContent:[B

    return-object v0
.end method

.method public final getRequestType$appbase_release()Lcom/hiyo/grace/RequestMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    return-object v0
.end method

.method public final getTag$appbase_release()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->tag:Ljava/lang/Object;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final headers(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public final params(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->params:Ljava/util/Map;

    return-object p0
.end method

.method public final part(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mPartList:Ljava/util/List;

    sget-object v1, Lcom/hiyo/grace/l0$c;->c:Lcom/hiyo/grace/l0$c$a;

    invoke-virtual {v1, p1, p2}, Lcom/hiyo/grace/l0$c$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/l0$c;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final parts(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mPartList:Ljava/util/List;

    sget-object v3, Lcom/hiyo/grace/l0$c;->c:Lcom/hiyo/grace/l0$c$a;

    invoke-virtual {v3, v1, v0}, Lcom/hiyo/grace/l0$c$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/l0$c;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final postContent([B)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->postContent:[B

    return-object p0
.end method

.method public final postFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mPartList:Ljava/util/List;

    sget-object v1, Lcom/hiyo/grace/l0$c;->c:Lcom/hiyo/grace/l0$c$a;

    sget-object v2, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v3, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    invoke-virtual {v3, p4}, Lcom/hiyo/grace/k0$a;->d(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object p4

    invoke-virtual {v2, p1, p4}, Lcom/hiyo/grace/d$a;->a(Ljava/io/File;Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/d;

    move-result-object p1

    invoke-virtual {v1, p2, p3, p1}, Lcom/hiyo/grace/l0$c$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/d;)Lcom/hiyo/grace/l0$c;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final postJson(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->postContent:[B

    const-string p1, "application/json; charset=utf-8"

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mContentType:Ljava/lang/String;

    return-object p0
.end method

.method public final postText(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    iput-object v0, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->postContent:[B

    const-string p1, "text/plain;charset=utf-8"

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->mContentType:Ljava/lang/String;

    return-object p0
.end method

.method public final setExtParams$appbase_release(Lcom/yy/appbase/http/wrap/HttpRequestExtParams;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/http/wrap/HttpRequestExtParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->extParams:Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    return-void
.end method

.method public final setHeaders$appbase_release(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->headers:Ljava/util/Map;

    return-void
.end method

.method public final setParams$appbase_release(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->params:Ljava/util/Map;

    return-void
.end method

.method public final setPostContent$appbase_release([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->postContent:[B

    return-void
.end method

.method public final setRequestType$appbase_release(Lcom/hiyo/grace/RequestMethod;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/RequestMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->requestType:Lcom/hiyo/grace/RequestMethod;

    return-void
.end method

.method public final setTag$appbase_release(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->tag:Ljava/lang/Object;

    return-void
.end method

.method public final tag(Ljava/lang/Object;)Lcom/yy/appbase/http/wrap/HttpRequest;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpRequest;->tag:Ljava/lang/Object;

    return-object p0
.end method
