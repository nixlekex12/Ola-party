.class public final Lcom/yy/appbase/http/wrap/HttpResult$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/http/wrap/HttpResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onError(Lcom/yy/appbase/http/wrap/HttpResult;Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/http/wrap/HttpResult;
    .locals 1
    .param p0    # Lcom/yy/appbase/http/wrap/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/yy/appbase/http/wrap/HttpResultFail;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yy/appbase/http/wrap/HttpResultFail;

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpResultFail;->getE()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static onSuccess(Lcom/yy/appbase/http/wrap/HttpResult;Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/http/wrap/HttpResult;
    .locals 1
    .param p0    # Lcom/yy/appbase/http/wrap/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RES:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TRES;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/appbase/http/wrap/HttpResult<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "successBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;

    invoke-virtual {v0}, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->getRes()Lcom/yy/appbase/http/BaseResponseBean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method
