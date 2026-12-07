.class public interface abstract Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/login/networking/SnapLoginClientCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/login/networking/SnapLoginClientCallback<",
        "Lcom/snapchat/kit/sdk/login/models/UserDataResponse;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onFailure(ZI)V
.end method

.method public abstract onSuccess(Lcom/snapchat/kit/sdk/login/models/UserDataResponse;)V
    .param p1    # Lcom/snapchat/kit/sdk/login/models/UserDataResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
