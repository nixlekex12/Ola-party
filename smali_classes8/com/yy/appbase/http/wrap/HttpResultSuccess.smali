.class public final Lcom/yy/appbase/http/wrap/HttpResultSuccess;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/wrap/HttpResult;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RES:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/wrap/HttpResult<",
        "TRES;>;"
    }
.end annotation


# instance fields
.field private final res:Lcom/yy/appbase/http/BaseResponseBean;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TRES;>;)V"
        }
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->res:Lcom/yy/appbase/http/BaseResponseBean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/appbase/http/wrap/HttpResultSuccess;Lcom/yy/appbase/http/BaseResponseBean;ILjava/lang/Object;)Lcom/yy/appbase/http/wrap/HttpResultSuccess;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->res:Lcom/yy/appbase/http/BaseResponseBean;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->copy(Lcom/yy/appbase/http/BaseResponseBean;)Lcom/yy/appbase/http/wrap/HttpResultSuccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yy/appbase/http/BaseResponseBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->res:Lcom/yy/appbase/http/BaseResponseBean;

    return-object v0
.end method

.method public final copy(Lcom/yy/appbase/http/BaseResponseBean;)Lcom/yy/appbase/http/wrap/HttpResultSuccess;
    .locals 1
    .param p1    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TRES;>;)",
            "Lcom/yy/appbase/http/wrap/HttpResultSuccess<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;

    invoke-direct {v0, p1}, Lcom/yy/appbase/http/wrap/HttpResultSuccess;-><init>(Lcom/yy/appbase/http/BaseResponseBean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/appbase/http/wrap/HttpResultSuccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/appbase/http/wrap/HttpResultSuccess;

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->res:Lcom/yy/appbase/http/BaseResponseBean;

    iget-object p1, p1, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->res:Lcom/yy/appbase/http/BaseResponseBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRes()Lcom/yy/appbase/http/BaseResponseBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->res:Lcom/yy/appbase/http/BaseResponseBean;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->res:Lcom/yy/appbase/http/BaseResponseBean;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public onError(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/http/wrap/HttpResult;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    invoke-static {p0, p1}, Lcom/yy/appbase/http/wrap/HttpResult$DefaultImpls;->onError(Lcom/yy/appbase/http/wrap/HttpResult;Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/http/wrap/HttpResult;

    move-result-object p1

    return-object p1
.end method

.method public onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/http/wrap/HttpResult;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    invoke-static {p0, p1}, Lcom/yy/appbase/http/wrap/HttpResult$DefaultImpls;->onSuccess(Lcom/yy/appbase/http/wrap/HttpResult;Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/http/wrap/HttpResult;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HttpResultSuccess(res="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/http/wrap/HttpResultSuccess;->res:Lcom/yy/appbase/http/BaseResponseBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
