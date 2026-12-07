.class public final Lcom/yy/hiyo/module/splash/ad/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/base/srv/splash/UserSplashConfig;)V
    .locals 6
    .param p1    # Lnet/ihago/base/srv/splash/UserSplashConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveSplashAd config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AppOpenAdPreload"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "flag_splash_ad_id"

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void

    :cond_0
    sget v2, Lcom/yy/base/g;->e:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "saveSplashAd disable on low phone"

    invoke-static {v3, v2, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void

    :cond_1
    :try_start_0
    iget-object v2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->redirect_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/base/srv/splash/RedirectTargetType;->TargetAdvertise:Lnet/ihago/base/srv/splash/RedirectTargetType;

    invoke-virtual {v5}, Lnet/ihago/base/srv/splash/RedirectTargetType;->getValue()I

    move-result v5

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_4

    iget-object v2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    const-string v5, "config.advertise_id"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    iget-object v2, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->advertise_id:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "flag_splash_ad_time"

    invoke-static {v0, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object p1, p1, Lnet/ihago/base/srv/splash/UserSplashConfig;->resource_load_limit:Ljava/lang/Long;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    long-to-int p1, v4

    const-string v0, "app_open_ad_wait_time"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saveSplashAd adId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
