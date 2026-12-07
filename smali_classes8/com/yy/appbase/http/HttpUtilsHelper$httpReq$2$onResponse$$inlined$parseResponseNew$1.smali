.class public final Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;->onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $call$inlined:Lcom/hiyo/grace/g;

.field final synthetic $callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic $cancellableContinuation$inlined:Lkotlinx/coroutines/l;

.field final synthetic $req$inlined:Lcom/yy/appbase/http/wrap/HttpRequest;

.field final synthetic $response$inlined:Lcom/hiyo/grace/r1;

.field final synthetic this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/r1;Lcom/yy/appbase/http/wrap/HttpRequest;Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;Lcom/hiyo/grace/g;Lcom/yy/appbase/http/INetRespCallback;Lkotlinx/coroutines/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$response$inlined:Lcom/hiyo/grace/r1;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$req$inlined:Lcom/yy/appbase/http/wrap/HttpRequest;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;

    iput-object p4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$call$inlined:Lcom/hiyo/grace/g;

    iput-object p5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    iput-object p6, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$cancellableContinuation$inlined:Lkotlinx/coroutines/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$response$inlined:Lcom/hiyo/grace/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "HttpUtilKt"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " response is null, url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$req$inlined:Lcom/yy/appbase/http/wrap/HttpRequest;

    invoke-virtual {v1}, Lcom/yy/appbase/http/wrap/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    new-instance v1, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$response$inlined:Lcom/hiyo/grace/r1;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$call$inlined:Lcom/hiyo/grace/g;

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$1;-><init>(Lcom/hiyo/grace/r1;Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;Lcom/hiyo/grace/g;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {v4}, Lcom/yy/appbase/http/BaseResponseBean;-><init>()V

    sget-object v5, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    iget-object v6, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$req$inlined:Lcom/yy/appbase/http/wrap/HttpRequest;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hiyo/grace/e0;->j(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    const-class v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iput-object v1, v4, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-class v6, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v5}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/http/BaseResponseBean;

    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "response = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  url = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$req$inlined:Lcom/yy/appbase/http/wrap/HttpRequest;

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {v4}, Lcom/yy/appbase/http/BaseResponseBean;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {v1, v5}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    :cond_4
    :goto_1
    const-string v0, "stringData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$callback$inlined:Lcom/yy/appbase/http/INetRespCallback;

    if-eqz v0, :cond_5

    const/4 v5, -0x1

    invoke-interface {v0, v1, v4, v5}, Lcom/yy/appbase/http/INetRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$cancellableContinuation$inlined:Lkotlinx/coroutines/l;

    new-instance v5, Lcom/yy/appbase/http/wrap/HttpResultSuccess;

    invoke-direct {v5, v4}, Lcom/yy/appbase/http/wrap/HttpResultSuccess;-><init>(Lcom/yy/appbase/http/BaseResponseBean;)V

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u6570\u636e\u89e3\u6790\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5!!! url = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$req$inlined:Lcom/yy/appbase/http/wrap/HttpRequest;

    invoke-virtual {v5}, Lcom/yy/appbase/http/wrap/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  response = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " e = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    new-instance v2, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->this$0:Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1;->$call$inlined:Lcom/hiyo/grace/g;

    invoke-direct {v2, v0, v3, v4}, Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2$onResponse$$inlined$parseResponseNew$1$2;-><init>(Ljava/lang/Throwable;Lcom/yy/appbase/http/HttpUtilsHelper$httpReq$2;Lcom/hiyo/grace/g;)V

    invoke-static {v1, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_4
    return-void
.end method
