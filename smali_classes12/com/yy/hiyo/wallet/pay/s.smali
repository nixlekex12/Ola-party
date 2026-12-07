.class public final Lcom/yy/hiyo/wallet/pay/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/pay/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/pay/s;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/s;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/pay/s;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    return-void
.end method

.method private final c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/pay/r;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/pay/r;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    .locals 1

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/s;->f()Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method private final f()Lcom/yy/hiyo/wallet/base/revenue/internal/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/internal/c<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.wallet.pay.PayService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/wallet/pay/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/f;->p()Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    move-result-object v0

    const-string v1, "ServiceManagerProxy.getS\u2026yService).rechargeService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final j(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, "other"

    goto :goto_0

    :pswitch_0
    const-string p1, "im"

    goto :goto_0

    :pswitch_1
    const-string p1, "mora"

    goto :goto_0

    :pswitch_2
    const-string p1, "room"

    goto :goto_0

    :pswitch_3
    const-string p1, "retry"

    goto :goto_0

    :pswitch_4
    const-string p1, "gamecurrency"

    goto :goto_0

    :pswitch_5
    const-string p1, "giftpack"

    goto :goto_0

    :pswitch_6
    const-string p1, "h5"

    goto :goto_0

    :cond_0
    const-string p1, "checkoutH5"

    goto :goto_0

    :cond_1
    const-string p1, "spinach"

    goto :goto_0

    :cond_2
    const-string p1, "envelope"

    goto :goto_0

    :cond_3
    const-string p1, "send"

    goto :goto_0

    :cond_4
    const-string p1, "gift"

    goto :goto_0

    :cond_5
    const-string p1, "game"

    goto :goto_0

    :cond_6
    const-string p1, "me"

    goto :goto_0

    :cond_7
    const-string p1, "unkonw"

    goto :goto_0

    :cond_8
    const-string p1, "cache"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prodId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v1, "103"

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->D(J)V

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->P(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->O(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->K(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string p1, "native"

    goto :goto_0

    :cond_0
    const-string p1, "h5"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->W(Ljava/lang/String;)V

    const-string p1, "Android"

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->N(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/s;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/s;->f()Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(ILjava/lang/String;Z)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v1, "event_entrance_request"

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/pay/s;->j(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->U(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->D(J)V

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->K(Ljava/lang/String;)V

    const-string p1, "Android"

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->N(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->G(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/s;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    return-void
.end method

.method public final h(Ljava/lang/String;ZJ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v1, "101"

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->D(J)V

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->K(Ljava/lang/String;)V

    const-string p1, "Android"

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->N(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "native"

    goto :goto_0

    :cond_0
    const-string p1, "h5"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->W(Ljava/lang/String;)V

    const-string p1, "2"

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->H(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->c()J

    move-result-wide p1

    sub-long/2addr p1, p3

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->E(J)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/s;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    return-void
.end method

.method public final i(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "pageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v1, "event_h5_loading"

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->D(J)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->c()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->E(J)V

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->K(Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-virtual {v0, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->Y(Ljava/lang/String;)V

    const-string p1, "Android"

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->N(Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string p1, "Success"

    goto :goto_0

    :cond_1
    const-string p1, "Fail"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->S(Ljava/lang/String;)V

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->T(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/s;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    return-void
.end method
