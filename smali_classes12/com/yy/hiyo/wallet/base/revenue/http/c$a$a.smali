.class public final Lcom/yy/hiyo/wallet/base/revenue/http/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetOriginRespStringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->g(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/http/d;ILcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/http/c$a$a;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a$a;->b(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private static final b(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/revenue/http/c;->a:Lcom/yy/hiyo/wallet/base/revenue/http/c$a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->b(Lcom/yy/hiyo/wallet/base/revenue/http/c$a;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method


# virtual methods
.method public getCacheEffectiveTime()J
    .locals 2

    const-wide/16 v0, 0x0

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
    .locals 0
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

    const-string p1, "RevenueHttp"

    invoke-static {p1, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/http/c$a$a;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0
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

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/http/c$a$a;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    const-string p3, "response is empty"

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/revenue/http/c$a$a;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    new-instance p3, Lcom/yy/hiyo/wallet/base/revenue/http/b;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/http/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
