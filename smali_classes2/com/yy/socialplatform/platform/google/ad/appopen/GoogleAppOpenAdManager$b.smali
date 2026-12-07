.class public final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->v(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

.field final synthetic e:Lcom/yy/socialplatformbase/data/a;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/c;JLcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    iput-wide p2, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->c:J

    iput-object p4, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->d:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->e:Lcom/yy/socialplatformbase/data/a;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->a:J

    return-void
.end method

.method private final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->i(Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->h(Z)V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->f(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Z)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 5

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->a()V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->f(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Z)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/socialplatformbase/callback/c;->f(JJ)V

    :cond_1
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/AdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->a()V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->f(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Z)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 5

    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdShowedFullScreenContent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvGoogle.GoogleAppOpenAdManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->f(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Z)V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->a:J

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->e(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->d:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->b()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/socialplatformbase/callback/c;->e(JJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->b:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->e:Lcom/yy/socialplatformbase/data/a;

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/c;->k(Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;->a()V

    return-void
.end method
