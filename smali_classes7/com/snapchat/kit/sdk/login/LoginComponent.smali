.class public interface abstract Lcom/snapchat/kit/sdk/login/LoginComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/SnapKitProvidingComponent;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/login/dagger/scope/LoginScope;
.end annotation

.annotation runtime Ldagger/Component;
.end annotation


# virtual methods
.method public abstract loginButtonController()Lcom/snapchat/kit/sdk/login/b/a;
.end method

.method public abstract loginClient()Lcom/snapchat/kit/sdk/login/networking/LoginClient;
.end method

.method public abstract snapLoginClient()Lcom/snapchat/kit/sdk/login/networking/a;
.end method
