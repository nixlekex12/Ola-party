.class public final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetOriginRespStringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->k(Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

.field final synthetic c:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->b:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iput-object p4, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->c:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 9
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "GoogleDeeplinkFetcher"

    const-string v0, "fetchDeeplinkOld onError"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->a:J

    sub-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fetch_dp/google/"

    invoke-static {p2, v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->b:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iget-object v4, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->c:Lkotlin/jvm/functions/n;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p3, "GoogleDeeplinkFetcher"

    const-string v0, "fetchDeeplinkOld onResponse: %s"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->a:J

    sub-long/2addr p2, v0

    const-string v0, "fetch_dp/google/"

    const-string v1, "0"

    invoke-static {v0, p2, p3, v1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->b:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->c:Lkotlin/jvm/functions/n;

    invoke-direct {v1, v0, p2, p3, v2}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;-><init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;JLkotlin/jvm/functions/n;)V

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->h(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->b:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->c:Lkotlin/jvm/functions/n;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->v(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
