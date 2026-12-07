.class public final Lcom/yy/socialplatform/platform/snapchat/g$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/login/networking/FetchUserDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/snapchat/g$d;->onLoginSucceeded()V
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

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ZI)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SnapLogin fetchUserData fail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SnapchatLoginManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/socialplatformbase/data/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getServiceCode(statusCode.toString())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "network is error"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "response error: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/16 p2, 0x6c

    invoke-static {v0, v1, p2, v2, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->h(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/snapchat/kit/sdk/login/models/UserDataResponse;)V
    .locals 4
    .param p1    # Lcom/snapchat/kit/sdk/login/models/UserDataResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "getSelfCode(MetricCode.SNAPCHAT_FETCH_USER_FAIL)"

    const-string v1, "502"

    const/16 v2, 0x6c

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-static {v1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response is null"

    :goto_0
    invoke-static {p1, v3, v2, v1, v0}, Lcom/yy/socialplatform/platform/snapchat/g;->h(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/GraphQLResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/login/models/UserData;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/UserData;->getMe()Lcom/snapchat/kit/sdk/login/models/MeData;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-static {v1}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MeData is null"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->m(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/snapchat/kit/sdk/login/models/MeData;)V

    new-instance v0, Lcom/yy/socialplatformbase/data/c;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/c;-><init>()V

    iget-object v1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-virtual {v2}, Lcom/yy/socialplatform/platform/snapchat/g;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/snapchat/kit/sdk/SnapLogin;->getAuthTokenManager(Landroid/content/Context;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/login/models/MeData;->getExternalId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object p1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    invoke-static {v1}, Lcom/yy/socialplatform/platform/snapchat/g;->g(Lcom/yy/socialplatform/platform/snapchat/g;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-static {p1, v1, v0}, Lcom/yy/socialplatform/platform/snapchat/g;->i(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/snapchat/kit/sdk/login/models/UserDataResponse;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatform/platform/snapchat/g$d$a;->onSuccess(Lcom/snapchat/kit/sdk/login/models/UserDataResponse;)V

    return-void
.end method
