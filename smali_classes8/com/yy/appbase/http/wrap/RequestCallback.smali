.class public interface abstract Lcom/yy/appbase/http/wrap/RequestCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RES:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onFail(Lcom/yy/appbase/http/wrap/HttpResultFail;)V
    .param p1    # Lcom/yy/appbase/http/wrap/HttpResultFail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/wrap/HttpResultFail<",
            "TRES;>;)V"
        }
    .end annotation
.end method

.method public abstract onSuccess(Lcom/yy/appbase/http/wrap/HttpResultSuccess;)V
    .param p1    # Lcom/yy/appbase/http/wrap/HttpResultSuccess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/http/wrap/HttpResultSuccess<",
            "TRES;>;)V"
        }
    .end annotation
.end method
