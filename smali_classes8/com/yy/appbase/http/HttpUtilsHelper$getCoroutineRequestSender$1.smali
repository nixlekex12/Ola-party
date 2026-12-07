.class public final Lcom/yy/appbase/http/HttpUtilsHelper$getCoroutineRequestSender$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/IHttpRequestSender;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper;->getCoroutineRequestSender(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;)Lcom/yy/appbase/http/IHttpRequestSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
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

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$getCoroutineRequestSender$1;->$req:Lcom/yy/appbase/http/wrap/HttpRequest;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$getCoroutineRequestSender$1;->$cancellableContinuation:Lkotlinx/coroutines/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public httpReq(Ljava/lang/String;[BLjava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p2, "url"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/http/HttpUtilsHelper;->INSTANCE:Lcom/yy/appbase/http/HttpUtilsHelper;

    iget-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$getCoroutineRequestSender$1;->$req:Lcom/yy/appbase/http/wrap/HttpRequest;

    iget-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$getCoroutineRequestSender$1;->$cancellableContinuation:Lkotlinx/coroutines/l;

    if-nez p5, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-virtual {p1, p2, p3, p5}, Lcom/yy/appbase/http/HttpUtilsHelper;->httpReq(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlinx/coroutines/l;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
