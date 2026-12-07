.class public final Lcom/yy/socialplatform/platform/snapchat/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/snapchat/g;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/snapchat/g;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/snapchat/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$e;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoginFailed()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SnapchatLoginManager"

    const-string v2, "SnapLogin onLoginFailed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$e;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-static {v0, p0}, Lcom/yy/socialplatform/platform/snapchat/g;->l(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method

.method public onLoginSucceeded()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SnapchatLoginManager"

    const-string v2, "SnapLogin onLoginSucceeded"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$e;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-static {v0, p0}, Lcom/yy/socialplatform/platform/snapchat/g;->l(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method

.method public onLogout()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SnapchatLoginManager"

    const-string v2, "SnapLogin onLogout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$e;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-static {v0, p0}, Lcom/yy/socialplatform/platform/snapchat/g;->l(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method
