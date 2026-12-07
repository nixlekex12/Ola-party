.class public interface abstract Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;,
        Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;
    }
.end annotation


# virtual methods
.method public abstract addOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V
.end method

.method public abstract addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
.end method

.method public abstract removeOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V
.end method

.method public abstract removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
.end method
