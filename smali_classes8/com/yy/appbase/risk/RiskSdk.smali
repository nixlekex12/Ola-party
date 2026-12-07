.class public final Lcom/yy/appbase/risk/RiskSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/risk/RiskSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/risk/RiskSdk;

    invoke-direct {v0}, Lcom/yy/appbase/risk/RiskSdk;-><init>()V

    sput-object v0, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;->INSTANCE:Lcom/yy/appbase/risk/RiskSdk$mRiskImp$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/risk/RiskSdk;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk$udbToken$2;->INSTANCE:Lcom/yy/appbase/risk/RiskSdk$udbToken$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/risk/RiskSdk;->c:Lkotlin/j;

    const-string v0, "risk_control_device_id"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/risk/RiskSdk;->d:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/risk/RiskSdk;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/appbase/risk/RiskSdk;)Lcom/platform/riskcontrol/sdk/core/utils/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/risk/RiskSdk;->l()Lcom/platform/riskcontrol/sdk/core/utils/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/appbase/risk/RiskSdk;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/risk/RiskSdk;->m()Z

    move-result p0

    return p0
.end method

.method private static final e(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-direct {v0, p0}, Lcom/yy/appbase/risk/RiskSdk;->n(Ljava/lang/String;)V

    return-void
.end method

.method private final h()Lcom/platform/riskcontrol/sdk/core/c;
    .locals 2

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mRiskImp>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/c;

    return-object v0
.end method

.method private final declared-synchronized k()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lcom/yy/appbase/risk/RiskSdk;->j()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/platform/riskcontrol/sdk/core/c;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/risk/RiskSdk;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "RiskSdk"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final l()Lcom/platform/riskcontrol/sdk/core/utils/c;
    .locals 1

    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/utils/c;

    return-object v0
.end method

.method private final m()Z
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "key_risk_sdk_init_sensor"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RiskSdk"

    const-string v4, "get risk_sdk config fail"

    invoke-static {v3, v4, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method

.method private final declared-synchronized n(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/appbase/risk/RiskSdk;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, Lcom/yy/appbase/risk/RiskSdk;->d:Ljava/lang/String;

    const-string v0, "risk_control_device_id"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final d()V
    .locals 8

    const-string v0, "key_app_list_read_remind_authorization_result"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0}, Lcom/yy/appbase/risk/RiskSdk;->j()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    move-wide v4, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    move-wide v4, v0

    :goto_0
    new-instance v7, Lcom/yy/appbase/risk/c;

    invoke-direct {v7}, Lcom/yy/appbase/risk/c;-><init>()V

    const-string v3, "hago_andr"

    invoke-interface/range {v2 .. v7}, Lcom/platform/riskcontrol/sdk/core/c;->a(Ljava/lang/String;JILcom/platform/riskcontrol/sdk/core/anti/d;)Z

    return-void
.end method

.method public final f(JLjava/lang/String;)V
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    const-string v2, "RiskSdk"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "check"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    const-string v0, "key_app_list_read_remind_authorization_result"

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {p0}, Lcom/yy/appbase/risk/RiskSdk;->j()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v4

    const-string v5, "hago_andr"

    const-string v6, "login"

    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string p3, "this as java.lang.String).getBytes(charset)"

    invoke-static {v9, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    move-wide v7, p1

    invoke-interface/range {v4 .. v11}, Lcom/platform/riskcontrol/sdk/core/c;->g(Ljava/lang/String;Ljava/lang/String;J[BII)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "check error"

    invoke-static {v2, p3, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_1

    :goto_1
    return-void

    :cond_1
    throw p1
.end method

.method public final g(JLjava/lang/String;)V
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    const-string v2, "RiskSdk"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "checkAfterLogin"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    const-string v0, "key_app_list_read_remind_authorization_result"

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {p0}, Lcom/yy/appbase/risk/RiskSdk;->j()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v4

    const-string v5, "hago_andr"

    const-string v6, "login"

    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string p3, "this as java.lang.String).getBytes(charset)"

    invoke-static {v9, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    move-wide v7, p1

    invoke-interface/range {v4 .. v11}, Lcom/platform/riskcontrol/sdk/core/c;->g(Ljava/lang/String;Ljava/lang/String;J[BII)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "checkAfterLogin error"

    invoke-static {v2, p3, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_1

    :goto_1
    return-void

    :cond_1
    throw p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/risk/RiskSdk;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/platform/riskcontrol/sdk/core/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/risk/RiskSdk;->h()Lcom/platform/riskcontrol/sdk/core/c;

    move-result-object v0

    return-object v0
.end method
