.class public interface abstract Ltv/athena/service/api/IByteArrayCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ltv/athena/service/api/IUnPack;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract get()Ltv/athena/service/api/IUnPack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .param p1    # Ltv/athena/service/api/ServiceFailResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onMessageSuccess(Ltv/athena/service/api/ByteArrayResponse;)V
    .param p1    # Ltv/athena/service/api/ByteArrayResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/ByteArrayResponse<",
            "TK;>;)V"
        }
    .end annotation
.end method
