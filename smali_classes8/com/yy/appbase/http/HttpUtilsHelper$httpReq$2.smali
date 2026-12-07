.class public final Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper;->httpReq(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "[B>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/http/INetRespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TRES;>;"
        }
    .end annotation
.end field

.field final synthetic $cancellableContinuation:Lkotlinx/coroutines/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/l<",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;>;"
        }
    .end annotation
.end field

.field final synthetic $req:Lcom/yy/appbase/http/wrap/HttpRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;Lkotlinx/coroutines/l;Lcom/yy/appbase/http/wrap/HttpRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TRES;>;",
            "Lkotlinx/coroutines/l<",
            "-",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;>;",
            "Lcom/yy/appbase/http/wrap/HttpRequest<",
            "TRES;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$cancellableContinuation:Lkotlinx/coroutines/l;

    iput-object p4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$req:Lcom/yy/appbase/http/wrap/HttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "[B>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    instance-of p1, p2, Ljava/lang/Exception;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    :goto_0
    new-instance p1, Lcom/yy/appbase/http/DefaultNullCall;

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$url:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/appbase/http/DefaultNullCall;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/http/INetRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$cancellableContinuation:Lkotlinx/coroutines/l;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lcom/yy/appbase/http/wrap/HttpResultFail;

    invoke-direct {v1, p1, p2}, Lcom/yy/appbase/http/wrap/HttpResultFail;-><init>(Lcom/hiyo/grace/g;Ljava/lang/Exception;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 9
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "[B>;",
            "Lcom/hiyo/grace/r1<",
            "[B>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$req:Lcom/yy/appbase/http/wrap/HttpRequest;

    iget-object v6, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$callback:Lcom/yy/appbase/http/INetRespCallback;

    iget-object v7, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->$cancellableContinuation:Lkotlinx/coroutines/l;

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v8, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;

    move-object v1, v8

    move-object v2, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;-><init>(Lcom/hiyo/grace/r1;Lcom/yy/appbase/http/wrap/HttpRequest;Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;Lcom/hiyo/grace/g;Lcom/yy/appbase/http/INetRespCallback;Lkotlinx/coroutines/l;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {v8, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
