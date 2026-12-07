.class public final Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;->e(IILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

.field final synthetic f:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;",
            "Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->e:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->f:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->e(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$storage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seq"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;->a(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string p3, "call"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "FTPay.Default.RemoteProductList"

    const-string v0, "requestRechargeListAsync"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    const/16 v0, 0x7532

    invoke-static {p3, v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->d:Ljava/lang/String;

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "response"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTPay.Default.RemoteProductList"

    const-string v1, "requestRechargeListAsync onResponse: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->d:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->e:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->f:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    new-instance p2, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;

    move-object v0, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/i;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->e:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->d:Ljava/lang/String;

    const-string v1, "seq"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;->f:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    invoke-static {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;->a(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    :goto_0
    return-void
.end method
