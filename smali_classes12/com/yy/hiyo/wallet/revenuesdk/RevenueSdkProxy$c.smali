.class Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetOriginRespByteArrayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->r(ILjava/lang/String;Ljava/util/Map;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->e:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->c:Ljava/lang/String;

    iput p5, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->b(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->e:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, [B

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->c(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;Ljava/lang/String;[B)V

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

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "FTGiftRevenueSdkProxy"

    const-string v0, "sendDataAsync onError"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;

    if-nez p2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p3, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->INSTANCE:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    iget v1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->d:I

    invoke-virtual {v0, v1, v2, v3, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->onRequestError(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->c:Ljava/lang/String;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/wallet/revenuesdk/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "[B>;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendDataAsync onResponse size = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    check-cast v0, [B

    array-length v0, v0

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  response = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "FTGiftRevenueSdkProxy"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->c:Ljava/lang/String;

    new-instance p3, Lcom/yy/hiyo/wallet/revenuesdk/g;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/wallet/revenuesdk/g;-><init>(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/revenuesdk/e;->d(Ljava/lang/String;)V

    return-void
.end method
