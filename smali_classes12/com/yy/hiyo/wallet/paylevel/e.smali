.class public final Lcom/yy/hiyo/wallet/paylevel/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/paylevel/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:J

.field private static d:Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/paylevel/e;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/paylevel/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/paylevel/e;->a:Lcom/yy/hiyo/wallet/paylevel/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/base/revenue/b;Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/paylevel/e;->h(Lcom/yy/hiyo/wallet/base/revenue/b;Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/base/revenue/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/paylevel/e;->g(Lcom/yy/hiyo/wallet/base/revenue/b;)V

    return-void
.end method

.method public static final synthetic c(Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/wallet/paylevel/e;->d:Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;

    return-void
.end method

.method public static final synthetic d(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/wallet/paylevel/e;->b:J

    return-void
.end method

.method public static final synthetic e(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/wallet/paylevel/e;->c:J

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/wallet/base/revenue/b;)V
    .locals 3

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    const-string v2, "no login"

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/b;->b(JLjava/lang/String;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/wallet/base/revenue/b;Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;)V
    .locals 8

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;->is_white:Ljava/lang/Boolean;

    const-string v1, "message.is_white"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;->diamon_url:Ljava/lang/String;

    const-string v0, "message.diamon_url"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;->crystal_url:Ljava/lang/String;

    const-string v0, "message.crystal_url"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;->refresh_cache_seconds:Ljava/lang/Long;

    const-string v0, "message.refresh_cache_seconds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/revenue/b;->a(ZLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final f(Lnet/ihago/money/api/rechargepage/RechargeScene;Lcom/yy/hiyo/wallet/base/revenue/b;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/rechargepage/RechargeScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/paylevel/a;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/wallet/paylevel/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/paylevel/h;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    sget-wide v3, Lcom/yy/hiyo/wallet/paylevel/e;->c:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    sget-object v1, Lcom/yy/hiyo/wallet/paylevel/e;->d:Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/yy/hiyo/wallet/paylevel/e;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    sget-object p1, Lcom/yy/hiyo/wallet/paylevel/e;->d:Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/wallet/paylevel/b;

    invoke-direct {v1, p2, p1}, Lcom/yy/hiyo/wallet/paylevel/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/b;Lnet/ihago/money/api/rechargepage/GetUserRechargeURLRes;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLReq$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLReq$Builder;-><init>()V

    invoke-virtual {p1}, Lnet/ihago/money/api/rechargepage/RechargeScene;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLReq$Builder;->scene(Ljava/lang/Integer;)Lnet/ihago/money/api/rechargepage/GetUserRechargeURLReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/rechargepage/GetUserRechargeURLReq$Builder;->build()Lnet/ihago/money/api/rechargepage/GetUserRechargeURLReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/paylevel/e$a;

    invoke-direct {v3, p2, v0, v1}, Lcom/yy/hiyo/wallet/paylevel/e$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/b;J)V

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final i(JLcom/yy/hiyo/wallet/base/revenue/a;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidReq$Builder;->build()Lnet/ihago/money/api/paylevel/GetPayLevelSimpleByUidReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/wallet/paylevel/e$b;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/wallet/paylevel/e$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/a;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
