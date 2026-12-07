.class public final Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtil;->suspendHttpRequest(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "TRES;>;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lkotlinx/coroutines/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/l<",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;>;"
        }
    .end annotation
.end field

.field final synthetic $request:Lcom/yy/appbase/http/wrap/HttpRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;",
            "Lkotlinx/coroutines/l<",
            "-",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;->$request:Lcom/yy/appbase/http/wrap/HttpRequest;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;->$it:Lkotlinx/coroutines/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheEffectiveTime()J
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;->$request:Lcom/yy/appbase/http/wrap/HttpRequest;

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpRequest;->getExtParams$appbase_release()Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->getCacheEffectiveTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;->$request:Lcom/yy/appbase/http/wrap/HttpRequest;

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpRequest;->getExtParams$appbase_release()Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->getRetryStrategy()Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public needToken()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;->$request:Lcom/yy/appbase/http/wrap/HttpRequest;

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpRequest;->getExtParams$appbase_release()Lcom/yy/appbase/http/wrap/HttpRequestExtParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpRequestExtParams;->getNeedToken()Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;->$it:Lkotlinx/coroutines/l;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Lcom/yy/appbase/http/wrap/HttpResultFail;

    invoke-direct {v0, p1, p2}, Lcom/yy/appbase/http/wrap/HttpResultFail;-><init>(Lcom/hiyo/grace/g;Ljava/lang/Exception;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TRES;>;I)V"
        }
    .end annotation

    const-string p3, "response"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "res"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$2$2;->$it:Lkotlinx/coroutines/l;

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p3, Lcom/yy/appbase/http/wrap/HttpResultSuccess;

    invoke-direct {p3, p2}, Lcom/yy/appbase/http/wrap/HttpResultSuccess;-><init>(Lcom/yy/appbase/http/BaseResponseBean;)V

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
