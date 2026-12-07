.class public final Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/open/tiktok/common/handler/IApiEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->M(Landroid/app/Activity;Landroid/content/Intent;Lcom/yy/socialplatformbase/callback/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/i;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Lcom/yy/socialplatformbase/callback/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->a:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b(Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Authorization.Response { errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;->authCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extras "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public onErrorIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onErrorIntent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginTikTok.TikTokPlatformAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->a:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->C(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;)V

    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/16 v1, 0x6c

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tiktok onErrorIntent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_0
    return-void
.end method

.method public onReq(Lcom/bytedance/sdk/open/tiktok/common/model/BaseReq;)V
    .locals 2
    .param p1    # Lcom/bytedance/sdk/open/tiktok/common/model/BaseReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReq "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginTikTok.TikTokPlatformAdapter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResp(Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;)V
    .locals 5
    .param p1    # Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResp isSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->isSuccess()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isCancel "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->isCancel()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget v2, p1, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->errorCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->errorMsg:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTLoginTikTok.TikTokPlatformAdapter"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->a:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->C(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;)V

    instance-of v0, p1, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;

    invoke-virtual {v0}, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;->authCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onResp success, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b(Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->a:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;

    iget-object v0, v0, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;->authCode:Ljava/lang/String;

    const-string v2, "resp.authCode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b:Lcom/yy/socialplatformbase/callback/i;

    invoke-direct {v2, v3, p0, p1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;-><init>(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;)V

    invoke-static {v1, v0, v2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->F(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->isCancel()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/socialplatformbase/callback/i;->onCancel()V

    goto :goto_5

    :cond_5
    new-instance p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {p1}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/16 v1, 0x6c

    iput v1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tiktok resp invalid, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b(Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b:Lcom/yy/socialplatformbase/callback/i;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/16 v2, 0x66

    iput v2, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid resp type, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    iget v3, p1, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->errorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;->errorMsg:Ljava/lang/String;

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->b:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_9
    :goto_5
    return-void
.end method
