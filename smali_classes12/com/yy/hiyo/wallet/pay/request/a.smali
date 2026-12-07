.class public final Lcom/yy/hiyo/wallet/pay/request/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "OrderInfoRequest"

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 6
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/base/revenue/http/c;->a:Lcom/yy/hiyo/wallet/base/revenue/http/c$a;

    const-string v1, "charge_currency/queryChargeOrderByIdV2"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/a;->a:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v1, p2, v4

    const-string v0, "url illegal %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    const-string p2, "url illegal"

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/yy/hiyo/wallet/base/revenue/http/d;->f:Lcom/yy/hiyo/wallet/base/revenue/http/d$a;

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Lcom/yy/hiyo/wallet/base/revenue/http/d$a;->b(Lcom/yy/hiyo/wallet/base/revenue/http/d$a;IILjava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/http/d;

    move-result-object v2

    const/16 v3, 0x70a

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/http/d;->b(I)Lcom/yy/hiyo/wallet/base/revenue/http/d;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "chargeOrderId"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/http/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/http/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/http/d;->c()Lcom/yy/hiyo/wallet/base/revenue/http/d;

    move-result-object p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1, p3}, Lcom/yy/hiyo/wallet/base/revenue/http/c$a;->h(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/http/d;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
