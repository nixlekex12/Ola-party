.class public final Lcom/yy/socialplatform/platform/snapchat/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/snapchat/g;->y(Lcom/yy/socialplatformbase/callback/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/snapchat/g;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/i;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoginFailed()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SnapchatLoginManager"

    const-string v2, "SnapLogin onLoginFailed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->b:Lcom/yy/socialplatformbase/callback/i;

    const-string v2, "501"

    invoke-static {v2}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSelfCode(MetricCode.S\u2026_AUTHORIZATION_EXCEPTION)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x68

    const-string v4, "login failed"

    invoke-static {v0, v1, v3, v2, v4}, Lcom/yy/socialplatform/platform/snapchat/g;->h(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-static {v0, p0}, Lcom/yy/socialplatform/platform/snapchat/g;->l(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method

.method public onLoginSucceeded()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SnapchatLoginManager"

    const-string v2, "SnapLogin onLoginSucceeded"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/snapchat/g;->o()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/socialplatform/platform/snapchat/g$d$a;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-direct {v1, v2, v3}, Lcom/yy/socialplatform/platform/snapchat/g$d$a;-><init>(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;)V

    const-string v2, "{me{bitmoji{avatar},displayName,externalId}}"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/snapchat/kit/sdk/SnapLogin;->fetchUserData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->a:Lcom/yy/socialplatform/platform/snapchat/g;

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

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$d;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-static {v0, p0}, Lcom/yy/socialplatform/platform/snapchat/g;->l(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V

    return-void
.end method
