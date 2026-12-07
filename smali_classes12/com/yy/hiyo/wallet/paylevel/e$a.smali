.class public final Lcom/yy/hiyo/wallet/paylevel/e$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/paylevel/e;->f(Lnet/ihago/money/api/rechargepage/RechargeScene;Lcom/yy/hiyo/wallet/base/revenue/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/wallet/base/revenue/b;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/e$a;->d:Lcom/yy/hiyo/wallet/base/revenue/b;

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/paylevel/e$a;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/wallet/base/revenue/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/paylevel/e$a;->q(Lcom/yy/hiyo/wallet/base/revenue/b;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/wallet/base/revenue/b;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/paylevel/e$a;->p(Lcom/yy/hiyo/wallet/base/revenue/b;ILjava/lang/String;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/wallet/base/revenue/b;ILjava/lang/String;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-interface {p0, v0, v1, p2}, Lcom/yy/hiyo/wallet/base/revenue/b;->b(JLjava/lang/String;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/wallet/base/revenue/b;)V
    .locals 3

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    const-string v2, "timeout"

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/b;->b(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/e$a;->d:Lcom/yy/hiyo/wallet/base/revenue/b;

    new-instance v0, Lcom/yy/hiyo/wallet/paylevel/c;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/hiyo/wallet/paylevel/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/b;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/e$a;->d:Lcom/yy/hiyo/wallet/base/revenue/b;

    new-instance v0, Lcom/yy/hiyo/wallet/paylevel/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/paylevel/d;-><init>(Lcom/yy/hiyo/wallet/base/revenue/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/paylevel/e$a;->o(Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;JLjava/lang/String;)V

    return-void
.end method

.method public o(Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    sget-object v0, Lnet/ihago/money/api/charm/RetCode;->kRetCodeOk:Lnet/ihago/money/api/charm/RetCode;

    invoke-virtual {v0}, Lnet/ihago/money/api/charm/RetCode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/wallet/paylevel/e$a;->d:Lcom/yy/hiyo/wallet/base/revenue/b;

    iget-object p2, p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;->is_white:Ljava/lang/Boolean;

    const-string p3, "message.is_white"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;->diamon_url:Ljava/lang/String;

    const-string p2, "message.diamon_url"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;->crystal_url:Ljava/lang/String;

    const-string p2, "message.crystal_url"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;->refresh_cache_seconds:Ljava/lang/Long;

    const-string p3, "message.refresh_cache_seconds"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/wallet/base/revenue/b;->a(ZLjava/lang/String;Ljava/lang/String;J)V

    const-class p2, Lcom/yy/hiyo/wallet/paylevel/h;

    iget-wide p3, p0, Lcom/yy/hiyo/wallet/paylevel/e$a;->f:J

    monitor-enter p2

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/wallet/paylevel/e;->a:Lcom/yy/hiyo/wallet/paylevel/e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/paylevel/e;->d(J)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/paylevel/e;->c(Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;)V

    invoke-static {p3, p4}, Lcom/yy/hiyo/wallet/paylevel/e;->e(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/paylevel/e$a;->d:Lcom/yy/hiyo/wallet/base/revenue/b;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/revenue/b;->b(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
