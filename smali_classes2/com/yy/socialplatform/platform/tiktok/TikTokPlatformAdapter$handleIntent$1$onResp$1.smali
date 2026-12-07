.class final Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->onResp(Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $authorizeCallBack:Lcom/yy/socialplatformbase/callback/i;

.field final synthetic $resp:Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;

.field final synthetic this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;->$authorizeCallBack:Lcom/yy/socialplatformbase/callback/i;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;->this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;->$resp:Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "openId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    new-instance p3, Lcom/yy/socialplatformbase/data/c;

    invoke-direct {p3}, Lcom/yy/socialplatformbase/data/c;-><init>()V

    iget-object v0, p3, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    const v1, 0x7f1112ac

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v0, p3, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object p2, v0, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;->$authorizeCallBack:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_3

    invoke-interface {p1, p3}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/LoginErrorResult;-><init>()V

    const/16 v1, 0x6c

    iput v1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestAccessToken fail, openId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", accessToken "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;->this$0:Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;

    iget-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;->$resp:Lcom/bytedance/sdk/open/tiktok/common/model/BaseResp;

    check-cast p2, Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;

    invoke-static {p1, p2}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;->a(Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1;Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Response;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/socialplatformbase/data/LoginErrorResult;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter$handleIntent$1$onResp$1;->$authorizeCallBack:Lcom/yy/socialplatformbase/callback/i;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/i;->a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V

    :cond_3
    :goto_2
    return-void
.end method
