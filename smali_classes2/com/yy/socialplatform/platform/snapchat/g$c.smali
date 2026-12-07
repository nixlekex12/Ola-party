.class public final Lcom/yy/socialplatform/platform/snapchat/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/snapchat/g;->s(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatform/platform/snapchat/g;

.field final synthetic b:Lcom/yy/socialplatformbase/callback/i;

.field final synthetic c:Lcom/yy/socialplatformbase/data/c;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->b:Lcom/yy/socialplatformbase/callback/i;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->c:Lcom/yy/socialplatformbase/data/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/snapchat/g$c;->b(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method private static final b(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V
    .locals 1

    const-string v0, "$loginCallBack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$loginSuccessResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/socialplatformbase/callback/i;->b(Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method


# virtual methods
.method public onRefreshAccessTokenFailure(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V
    .locals 5
    .param p1    # Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->b:Lcom/yy/socialplatformbase/callback/i;

    const-string v2, "501"

    invoke-static {v2}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSelfCode(MetricCode.S\u2026_AUTHORIZATION_EXCEPTION)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refresh token fail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x65

    invoke-static {v0, v1, v3, v2, p1}, Lcom/yy/socialplatform/platform/snapchat/g;->h(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRefreshAccessTokenSuccess(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->a:Lcom/yy/socialplatform/platform/snapchat/g;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->b:Lcom/yy/socialplatformbase/callback/i;

    const/16 v1, 0x65

    const-string v2, "500"

    invoke-static {v2}, Lcom/yy/socialplatformbase/data/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSelfCode(MetricCode.SNAPCHAT_INVALID_TOKEN)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "token is null"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/socialplatform/platform/snapchat/g;->h(Lcom/yy/socialplatform/platform/snapchat/g;Lcom/yy/socialplatformbase/callback/i;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->c:Lcom/yy/socialplatformbase/data/c;

    iget-object v1, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iput-object p1, v1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/socialplatform/platform/snapchat/g$c;->b:Lcom/yy/socialplatformbase/callback/i;

    new-instance v1, Lcom/yy/socialplatform/platform/snapchat/h;

    invoke-direct {v1, p1, v0}, Lcom/yy/socialplatform/platform/snapchat/h;-><init>(Lcom/yy/socialplatformbase/callback/i;Lcom/yy/socialplatformbase/data/c;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method
