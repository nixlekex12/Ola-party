.class public interface abstract Lcom/snapchat/kit/sdk/ConnectFromSnapchatHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchCodeVerifier(Ljava/lang/String;Lcom/snapchat/kit/sdk/core/networking/FetchCodeVerifierCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/snapchat/kit/sdk/core/networking/FetchCodeVerifierCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract needsLoginRedirect()Z
.end method
