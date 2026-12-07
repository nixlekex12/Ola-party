.class public interface abstract Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearToken()V
.end method

.method public abstract getAccessToken()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract hasAccessToScope(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isUserLoggedIn()Z
.end method

.method public abstract refreshAccessToken(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;)V
.end method

.method public abstract startTokenGrant()V
.end method
